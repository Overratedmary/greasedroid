.class public final LX/0VGg;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/0VGg;->$t:I

    iput-object p1, p0, LX/0VGg;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VGg;->A02:Z

    iput-object p2, p0, LX/0VGg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0VGg;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x263d3ba3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, v2, LX/0VGg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aW1;

    iget-object v5, v4, LX/0aW1;->A07:LX/06oj;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x68de60ee

    invoke-static {v5, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v11, LX/0bJm;->A00:LX/0bJm;

    iget-object v7, v4, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v13, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v15, 0x0

    iget-object v0, v2, LX/0VGg;->A01:Ljava/lang/String;

    const-string v14, "feed_share_later"

    move-object v12, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0bJm;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00e6;->A04:LX/00e6;

    invoke-static {v0, v4}, LX/0aW1;->A00(LX/00e6;LX/0aW1;)V

    sget-object v5, LX/0ang;->A00:LX/0ang;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v0, v4, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x461d76a1

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7143e9b6

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, v2, LX/0VGg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dKu;

    iget-object v5, v4, LX/0dKu;->A03:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-boolean v0, v2, LX/0VGg;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/04no;->A0k(Z)V

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0kOq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    iget-object v2, v2, LX/0VGg;->A01:Ljava/lang/String;

    const/16 v1, 0x50

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v4, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0dKu;->A06(LX/0dKu;Lkotlin/jvm/functions/Function0;)V

    const v0, -0xaf731b

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0VGg;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x5768f7c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x5f54c771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v5, v3, LX/0VGg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aW1;

    iget-object v6, v5, LX/0aW1;->A07:LX/06oj;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x68de60ee

    invoke-static {v6, v4, v0, v12}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v13, LX/0bJm;->A00:LX/0bJm;

    iget-object v8, v5, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v15, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v17, 0x0

    iget-object v0, v3, LX/0VGg;->A01:Ljava/lang/String;

    const-string v16, "feed_share_later"

    move-object v14, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0bJm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00e6;->A05:LX/00e6;

    invoke-static {v0, v5}, LX/0aW1;->A00(LX/00e6;LX/0aW1;)V

    sget-object v6, LX/0ang;->A00:LX/0ang;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const v0, -0x695926f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/066K;

    invoke-direct {v0, v4}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-boolean v11, v3, LX/0VGg;->A02:Z

    iget-object v0, v5, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v12}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, 0x583955fc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x462475de

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2f62db36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0p9p;

    const v0, -0x4c2067d0

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v3, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VGg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dKu;

    invoke-static {v4}, LX/0dKu;->A02(LX/0dKu;)V

    iget-object v3, v1, LX/0p9p;->A00:LX/02gl;

    iget-object v1, v4, LX/0dKu;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a13000139d6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, -0x2a63bd1d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x665e2d4c

    goto :goto_0
.end method
