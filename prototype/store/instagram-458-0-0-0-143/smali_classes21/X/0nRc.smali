.class public final LX/0nRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cKE;


# direct methods
.method public constructor <init>(LX/0cKE;)V
    .locals 0

    iput-object p1, p0, LX/0nRc;->A00:LX/0cKE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0nRc;->A00:LX/0cKE;

    invoke-virtual {v0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v7

    iget-boolean v0, v7, LX/0jIj;->A1q:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0jIj;->A1o:Z

    if-nez v0, :cond_3

    iget-object v1, v7, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/0jIj;->A1q:Z

    iget-object v2, v7, LX/0jIj;->A0R:LX/0U90;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    const-string v0, "ptr_attempt"

    invoke-virtual {v2, v0, v8}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v4, :cond_1

    iget-object v3, v7, LX/0jIj;->A0L:LX/0SV3;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v1

    iget-object v0, v4, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v1, v2, v0}, LX/0SV3;->A04(LX/07Gi;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, v7, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v0, 0x7

    invoke-static {v8, v8, v7, v0}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ZN;->A0E(LX/0TXR;)V

    invoke-virtual {v1, v5}, LX/03ZN;->A0N(Z)V

    :cond_1
    iget-object v0, v7, LX/0jIj;->A0V:LX/02Xz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Xz;->A0T()V

    :cond_2
    invoke-virtual {v7, v5, v6}, LX/0jIj;->A0s(ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
