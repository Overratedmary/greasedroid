.class public final LX/0GqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GnA;

.field public final synthetic A01:LX/011G;


# direct methods
.method public constructor <init>(LX/0GnA;LX/011G;)V
    .locals 0

    iput-object p1, p0, LX/0GqV;->A00:LX/0GnA;

    iput-object p2, p0, LX/0GqV;->A01:LX/011G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0GqV;->A00:LX/0GnA;

    iget-object v1, v4, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v1}, LX/03Nx;->A0p()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "start"

    invoke-virtual {v1, v0, v3}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/0GqV;->A01:LX/011G;

    iget-boolean v0, v2, LX/011G;->A00:Z

    iget-object v1, v4, LX/0GnA;->A06:LX/0GnH;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v3}, LX/0GnH;->A03(IZ)V

    :goto_0
    iget-object v0, v4, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, v2}, LX/0Pu6;->GcS(LX/011G;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0GnH;->A01(FI)V

    goto :goto_0
.end method
