.class public final LX/0Eu2;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/1aA8;)V
    .locals 0

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Eu2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Eu2;->A01:LX/0FhU;

    return-void
.end method

.method public static final A00(LX/0Fdx;LX/0Eu2;)LX/0BQU;
    .locals 5

    iget-object v4, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, p1, LX/0Eu2;->A01:LX/0FhU;

    iget-object v2, v0, LX/0FhU;->A01:LX/07qZ;

    iget-object v0, p0, LX/0Fdx;->A06:LX/05nx;

    const/4 v3, 0x0

    iget-boolean v1, v0, LX/05nx;->A0X:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, p1, LX/0Eu2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/04nw;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/07qZ;->A0c:LX/07qZ;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/07qZ;->A0e:LX/07qZ;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/07qZ;->A0i:LX/07qZ;

    const v4, 0x7f13885c

    if-ne v2, v0, :cond_1

    :cond_0
    const v4, 0x7f1375e5

    :cond_1
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v1, LX/03eF;

    invoke-direct {v1, v4, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const v4, 0x7f1375de

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/04nw;->A19:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method
