.class public final LX/03iS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03iS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03iS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03iS;->A00:LX/03iS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rNh;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "connection_type"

    :try_start_0
    sget-object v0, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v0}, LX/03ul;->A0H()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
