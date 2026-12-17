.class public final LX/05FD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05FC;


# direct methods
.method public constructor <init>(LX/05FC;)V
    .locals 0

    iput-object p1, p0, LX/05FD;->A00:LX/05FC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/05FD;->A00:LX/05FC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05FC;->A0a:Z

    iget-boolean v0, v1, LX/05FC;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/05FC;->A01(LX/05FC;)V

    :cond_1
    return-void
.end method
