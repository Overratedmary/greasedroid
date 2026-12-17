.class public final LX/0QPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QPV;->$t:I

    iput-object p1, p0, LX/0QPV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 5

    iget v1, p0, LX/0QPV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ebw;->A0A(LX/0ebw;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0S27;

    invoke-direct {v0, v4, v2, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final G7e()V
    .locals 10

    iget v1, p0, LX/0QPV;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ebw;->A0A(LX/0ebw;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0S27;

    invoke-direct {v0, v4, v2, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxH;

    iget-object v4, v5, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v2, v1}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v5, LX/0QxH;->A05:LX/0ISV;

    invoke-static {v0}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v1

    invoke-static {v4}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v1}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_3
    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v1, v2}, LX/0BPg;->A09(LX/0SkV;Z)V

    invoke-static {v4}, LX/05S3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v2

    new-instance v1, LX/0QPW;

    invoke-direct {v1, v2}, LX/0QPW;-><init>(LX/05S3;)V

    const-string v0, "share_sheet_relink"

    invoke-virtual {v2, v1, v0}, LX/05S3;->A0B(LX/0Siq;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vi8;

    iget-object v6, v3, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3e00003f6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v9, v0, 0x1

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v6, v9}, LX/0ByV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v3, LX/0Vi8;->A00:LX/0ByV;

    if-nez v4, :cond_5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ByV;

    invoke-direct {v4, v6}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0Vi8;->A00:LX/0ByV;

    :cond_5
    const/16 v0, 0x102

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    iget-object v0, v3, LX/0Vi8;->A04:LX/0GZu;

    invoke-static {v0}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vi8;->A03:LX/0GZt;

    invoke-static {v0}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v3, LX/0Vi8;->A01:LX/0NZ2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0NZ2;->A00(Z)V

    :cond_7
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAT;

    iget-object v0, v3, LX/0Vi8;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0QPV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0eAi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
