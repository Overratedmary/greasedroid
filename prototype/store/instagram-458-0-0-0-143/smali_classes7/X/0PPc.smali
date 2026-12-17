.class public final LX/0PPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;

.field public final synthetic A01:LX/0Ddc;


# direct methods
.method public constructor <init>(LX/0DQO;LX/0Ddc;)V
    .locals 0

    iput-object p1, p0, LX/0PPc;->A00:LX/0DQO;

    iput-object p2, p0, LX/0PPc;->A01:LX/0Ddc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0PPc;->A00:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A41()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DQO;->A0R(LX/0DQO;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0PPc;->A01:LX/0Ddc;

    iget-object v0, v1, LX/0DQO;->A1i:LX/0Df4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Df4;->A0h()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ddc;->A01(J)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
