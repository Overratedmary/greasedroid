.class public final LX/0Op6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Op6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Op6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Op6;->A00:LX/0Op6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0EFi;Z)Ljava/util/Map;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0EFi;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "none"

    :cond_1
    const-string/jumbo v0, "recommended_tool"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "dot_shown"

    if-eqz p2, :cond_2

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "0"

    goto :goto_0
.end method
