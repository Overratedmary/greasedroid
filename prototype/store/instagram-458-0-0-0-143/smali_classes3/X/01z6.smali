.class public final LX/01z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nch;


# instance fields
.field public final A00:LX/0rbt;

.field public final A01:LX/0VUU;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06oj;

.field public final A05:LX/0Mar;

.field public final A06:LX/00I0;

.field public final A07:LX/0Fen;

.field public final A08:LX/0Rhl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01z6;->A04:LX/06oj;

    iput-object p4, p0, LX/01z6;->A06:LX/00I0;

    iput-object p1, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01z6;->A05:LX/0Mar;

    iput-object p5, p0, LX/01z6;->A00:LX/0rbt;

    iput-object p7, p0, LX/01z6;->A08:LX/0Rhl;

    iput-object p6, p0, LX/01z6;->A07:LX/0Fen;

    iget v0, p4, LX/00I0;->A0E:I

    iput v0, p0, LX/01z6;->A02:I

    const/16 v0, 0x44

    new-instance v2, LX/08B6;

    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01z6;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge BLV()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BQq(Ljava/lang/String;)LX/00iC;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/01z6;->A04:LX/06oj;

    iget-object v3, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A8r:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_2

    const v0, 0x774f8ae5

    const-string/jumbo v1, "itas-android"

    invoke-interface {v2, v0, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/00p4;

    invoke-direct {v6, v0}, LX/00p4;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/01z6;->A07:LX/0Fen;

    if-eqz v5, :cond_2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    const v0, 0x19e8c02

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/050C;

    invoke-direct {v1, v0}, LX/050C;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/01z6;->A06:LX/00I0;

    new-instance v3, LX/02Ym;

    invoke-direct {v3, v6, v1, v0, v2}, LX/02Ym;-><init>(LX/00p4;LX/050C;LX/00I0;Ljava/lang/String;)V

    sget-object v0, LX/02uP;->A0L:LX/02uP;

    sget-object v2, LX/0Kcg;->A00:LX/0Kcg;

    new-instance v1, LX/0FfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FfO;->A03:LX/0Fen;

    iput-object v3, v1, LX/0FfO;->A02:LX/02Ym;

    iput-object v7, v1, LX/0FfO;->A01:LX/06oj;

    iput-object v0, v1, LX/0FfO;->A00:LX/02uP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0
.end method

.method public final Bur()LX/00iC;
    .locals 9

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    const/4 v7, 0x0

    new-instance v5, LX/01Vd;

    invoke-direct {v5, v0}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/01z6;->A05:LX/0Mar;

    sget-object v1, LX/07qT;->A1E:LX/07qT;

    iget-object v0, p0, LX/01z6;->A06:LX/00I0;

    iget v0, v0, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public final DMc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dxd()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V
    .locals 6

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LX/0FCh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Nch;LX/0FCf;)V

    return-void
.end method

.method public final bridge F9g()V
    .locals 0

    return-void
.end method

.method public final F9h(LX/01mS;IJ)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v1, p0, LX/01z6;->A04:LX/06oj;

    const-string/jumbo v2, "itas-android"

    const v0, 0x4f79895f

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0KED;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v7, p0, LX/01z6;->A02:I

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/03JQ;->A08(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0KED;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method public final FGw(Ljava/lang/String;Z)V
    .locals 7

    const-string/jumbo v6, "itas-android"

    const v0, -0x106e52b

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    const-string/jumbo v0, "pk"

    invoke-interface {v2, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xab5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01z6;->A08:LX/0Rhl;

    if-eqz v4, :cond_0

    const v0, -0x21ba6acc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x6e5c93f2

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MGi;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/01z6;->A04:LX/06oj;

    iget-object v0, p0, LX/01z6;->A06:LX/00I0;

    invoke-interface {v4, v1, v0, v2}, LX/0Rhl;->FH7(LX/06oj;LX/00I0;LX/0MGi;)V

    :cond_0
    return-void
.end method

.method public final FHK(LX/01mS;Ljava/lang/String;IJ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01z6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, LX/01z6;->A04:LX/06oj;

    invoke-static {v2}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v6

    iget v13, v1, LX/01z6;->A02:I

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/06RF;->A03:LX/06RF;

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v11, p2

    move/from16 v14, p3

    move-object v9, v3

    invoke-static/range {v3 .. v16}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v1, LX/04p2;->A0P:LX/04p2;

    :goto_0
    new-instance v0, LX/0039;

    invoke-direct {v0, v1, v2, v3, v11}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    sget-object v1, LX/04p2;->A0D:LX/04p2;

    goto :goto_0
.end method

.method public final FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-static {v0}, LX/0Fwh;->A00(LX/06oj;)LX/03J8;

    move-result-object v2

    iget v10, p0, LX/01z6;->A02:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/03JQ;->A0B(Lcom/instagram/common/session/UserSession;LX/03J8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final Fa5(LX/05cQ;IJZ)V
    .locals 14

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-static {v0}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v3

    iget v10, p0, LX/01z6;->A02:I

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    invoke-static {v0}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/06RF;->A06:LX/06RF;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final Fd9(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v5, p0, LX/01z6;->A04:LX/06oj;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0047;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LX/0047;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final bridge FgU()V
    .locals 0

    return-void
.end method

.method public final FkG(LX/05cQ;IJZ)V
    .locals 14

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-static {v0}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v3

    iget v10, p0, LX/01z6;->A02:I

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    invoke-static {v0}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/06RF;->A07:LX/06RF;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final Fmb(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0GZl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qhw;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "itas-android"

    const v0, 0x4711433

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    move-object v8, p1

    move-object v9, p1

    move-object v10, v5

    move-object v11, v2

    invoke-virtual/range {v7 .. v13}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/0Hfk;->A00()Ljava/util/List;

    move-result-object v8

    const-string v6, "Friendly Feed Launchers"

    const-string v7, "Be sure to scroll several times to see changes"

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v9, LX/0S25;

    invoke-direct {v9, v0}, LX/0S25;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    const/16 v0, 0x369

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ej;

    invoke-virtual {v0, v5}, LX/02Ej;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Klw;

    move-object v3, v0

    move-object v7, v1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, LX/0Klw;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/01z6;)V

    invoke-static {p1, v5, v0}, LX/0fDw;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HIf;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v8

    move-object v3, p0

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/01z6;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    return-void

    :pswitch_3
    const/4 v0, 0x2

    new-instance v6, LX/0Dyp;

    invoke-direct {v6, v0}, LX/0Dyp;-><init>(I)V

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    new-instance v7, LX/08pN;

    invoke-direct {v7, v0}, LX/08pN;-><init>(LX/08lS;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v8, "social_context_bubble_menu"

    invoke-static/range {v4 .. v11}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void

    :pswitch_4
    invoke-static {}, LX/0Hfk;->A00()Ljava/util/List;

    move-result-object v0

    const-string v1, "255779170859461"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v5, v0, v1, v11}, LX/0HJG;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    sget-object v3, LX/0QeH;->A00:LX/0QeH;

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0QeH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v5}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810611000d1d26L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v2, p7

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v10, LX/0iI8;->A0H:LX/0iI8;

    sget-object v11, LX/0iI3;->A05:LX/0iI3;

    new-instance v0, LX/0qaK;

    invoke-direct {v0, v2}, LX/0qaK;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v7, p1

    move-object v9, v5

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v10, LX/0iI8;->A0H:LX/0iI8;

    sget-object v11, LX/0iI3;->A05:LX/0iI3;

    move-object v7, p1

    move-object v9, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    new-instance v0, LX/0Kpp;

    invoke-direct {v0, v2}, LX/0Kpp;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :pswitch_7
    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const-string v1, "feed_social_context_bubble_long_press"

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v11, "profile"

    new-instance v6, LX/08KJ;

    move-object v7, p1

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Fwj(LX/05cQ;Ljava/util/List;)V
    .locals 14

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v12, 0x0

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-static {v0}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v3

    iget v10, p0, LX/01z6;->A02:I

    sget-object v1, LX/06RF;->A09:LX/06RF;

    const/4 v6, 0x0

    const-string/jumbo v7, "overflow"

    move-object v0, p1

    move-object/from16 v9, p2

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final bridge G28()V
    .locals 0

    return-void
.end method

.method public final G99(LX/05cQ;LX/01mS;IJ)V
    .locals 12

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/01z6;->A04:LX/06oj;

    invoke-static {v0}, LX/0kAq;->A00(LX/06oj;)LX/0NxU;

    move-result-object v3

    iget v0, p0, LX/01z6;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/03JQ;->A05(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0NxU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v1, p0, LX/01z6;->A04:LX/06oj;

    const-string/jumbo v2, "itas-android"

    const v0, -0x31f51c67

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0KE2;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v9, p0, LX/01z6;->A02:I

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v1 .. v10}, LX/03JQ;->A04(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0KE2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final bridge GSP()V
    .locals 0

    return-void
.end method

.method public final GSQ()V
    .locals 6

    iget-object v0, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v4, p0, LX/01z6;->A04:LX/06oj;

    iget-object v3, p0, LX/01z6;->A06:LX/00I0;

    const/4 v2, 0x0

    sget-object v1, LX/04p2;->A0E:LX/04p2;

    new-instance v0, LX/003K;

    invoke-direct {v0, v1, v4, v3, v2}, LX/003K;-><init>(LX/04p2;LX/06oj;LX/00I0;Z)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final GZv(Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v5, p0, LX/01z6;->A04:LX/06oj;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0045;

    move-object v4, v3

    move-object v6, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V
    .locals 13

    iget-object v7, p0, LX/01z6;->A03:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v11, p3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/01z6;->A05:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v7, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v9, "profile"

    new-instance v4, LX/08KJ;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/01z6;->A04:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x7b37104f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0Tpg;

    invoke-direct {v8, v0}, LX/0Tpg;-><init>(LX/08lS;)V

    const-string v10, "friendly_feed_bubble_tap"

    invoke-static/range {v7 .. v12}, LX/03JQ;->A0C(Lcom/instagram/common/session/UserSession;LX/0Tpg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
