.class public final synthetic LX/0aqP;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0aqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aqP;

    invoke-direct {v0}, LX/0aqP;-><init>()V

    sput-object v0, LX/0aqP;->A00:LX/0aqP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Fw4;

    const-string v4, "igCarouselStoresMorePixels(Ljava/io/File;Ljava/io/File;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igCarouselStoresMorePixels"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fw4;->A00(Ljava/io/File;)LX/017L;

    move-result-object v0

    invoke-static {p2}, LX/0Fw4;->A00(Ljava/io/File;)LX/017L;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    if-lez v6, :cond_0

    int-to-long v4, v1

    int-to-long v0, v0

    mul-long/2addr v4, v0

    int-to-long v2, v2

    int-to-long v0, v6

    mul-long/2addr v2, v0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
