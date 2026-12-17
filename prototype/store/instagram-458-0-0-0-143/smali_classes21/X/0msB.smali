.class public final LX/0msB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nca;


# instance fields
.field public A00:LX/07Gi;

.field public final synthetic A01:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 1

    iput-object p1, p0, LX/0msB;->A01:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02lK;->A00:LX/02lK;

    iput-object v0, p0, LX/0msB;->A00:LX/07Gi;

    return-void
.end method


# virtual methods
.method public final DIS()LX/07Gi;
    .locals 1

    iget-object v0, p0, LX/0msB;->A00:LX/07Gi;

    return-object v0
.end method

.method public final EPI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ety(LX/07Gi;)V
    .locals 0

    return-void
.end method

.method public final FY1()V
    .locals 1

    iget-object v0, p0, LX/0msB;->A01:LX/0jIj;

    invoke-static {v0}, LX/0jIj;->A0P(LX/0jIj;)V

    return-void
.end method

.method public final FY5(LX/0Hbi;)V
    .locals 0

    return-void
.end method

.method public final FZS(LX/0FFl;I)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0msB;->A01:LX/0jIj;

    iget-object v6, v11, LX/0jIj;->A0i:LX/0cQU;

    const/4 v8, 0x0

    move-object/from16 v7, p1

    if-eqz v6, :cond_0

    iget-object v5, v11, LX/0jIj;->A0L:LX/0SV3;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, LX/0FFl;->A00:LX/07Gi;

    iget-object v0, v6, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v5, v4, v1, v0}, LX/0SV3;->A04(LX/07Gi;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, v11, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v0, 0x6

    invoke-static {v8, v4, v11, v0}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    :cond_0
    iget-object v4, v7, LX/0FFl;->A00:LX/07Gi;

    iput-object v4, v2, LX/0msB;->A00:LX/07Gi;

    sget-object v1, LX/02gV;->A00:LX/02gV;

    if-ne v4, v1, :cond_3

    iput-boolean v3, v11, LX/0jIj;->A1o:Z

    iget-object v0, v11, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A03()V

    invoke-static {v11}, LX/0jIj;->A0Q(LX/0jIj;)V

    iget-object v5, v11, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, v11, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v10

    iget-object v0, v11, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    iget-object v7, v0, LX/01yJ;->A00:Ljava/lang/String;

    const-string v6, "filtered_folder_clicked"

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v1, v0}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    move-result-object v0

    iput-object v0, v11, LX/0jIj;->A0K:LX/0UVE;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0}, LX/0jIj;->A0s(ZZ)V

    invoke-virtual {v11}, LX/0jIj;->A0n()V

    :goto_0
    iget-object v0, v11, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0msB;->A00:LX/07Gi;

    iget-object v14, v0, LX/07Gi;->A04:Ljava/lang/String;

    const-string v12, "direct_requests_select_folder"

    const/16 v16, -0x1

    move-object v13, v8

    invoke-static/range {v11 .. v16}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v11, LX/0jIj;->A0S:LX/0U9h;

    const-string v0, "open_pending"

    invoke-virtual {v1, v0, v8}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0jIj;->A1o:Z

    iget-object v1, v11, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, v11, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v1, v0}, LX/0U81;->A04(LX/0190;)V

    iget-object v0, v11, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v4, v0}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0jIj;->A0C(LX/0UVE;LX/0jIj;)V

    :cond_4
    invoke-static {v11}, LX/0jIj;->A0R(LX/0jIj;)V

    goto :goto_0
.end method

.method public final FZT(Landroid/view/View;LX/0FFl;I)V
    .locals 0

    return-void
.end method

.method public final Fu5()V
    .locals 0

    return-void
.end method

.method public final FzJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FzK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FzL()V
    .locals 0

    return-void
.end method

.method public final FzM()V
    .locals 0

    return-void
.end method

.method public final FzN()V
    .locals 0

    return-void
.end method

.method public final FzO()V
    .locals 0

    return-void
.end method
