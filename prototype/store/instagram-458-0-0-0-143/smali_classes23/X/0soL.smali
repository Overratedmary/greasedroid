.class public final LX/0soL;
.super LX/0soh;
.source ""


# instance fields
.field public final synthetic A00:LX/0mXu;


# direct methods
.method public constructor <init>(LX/0mXu;)V
    .locals 0

    iput-object p1, p0, LX/0soL;->A00:LX/0mXu;

    invoke-direct {p0}, LX/0soh;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-virtual {p0}, LX/0soh;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
