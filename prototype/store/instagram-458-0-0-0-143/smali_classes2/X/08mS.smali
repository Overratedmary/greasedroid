.class public final LX/08mS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08mS;->$t:I

    iput-object p1, p0, LX/08mS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/08mS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v6, LX/08mX;

    iget-object v0, v6, LX/08mX;->A09:LX/06eK;

    invoke-virtual {v0}, LX/06eK;->A1A()LX/07YA;

    move-result-object v18

    iget-object v5, v6, LX/08mX;->A07:LX/0aKk;

    iget-object v14, v6, LX/08mX;->A05:LX/0Mar;

    iget-object v4, v6, LX/08mX;->A0A:LX/02nS;

    iget-object v11, v6, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/08mX;->A04:LX/06fE;

    iget-object v12, v6, LX/08mX;->A03:LX/02nW;

    iget-boolean v3, v6, LX/08mX;->A0G:Z

    iget-boolean v2, v6, LX/08mX;->A0H:Z

    iget-object v0, v6, LX/08mX;->A00:Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v21

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const/16 v0, 0x14

    new-instance v1, LX/0dq2;

    invoke-direct {v1, v6, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/08mX;->A0F:Z

    iget-object v15, v6, LX/08mX;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v26, 0x0

    const/16 v27, 0x1

    new-instance v10, LX/07cB;

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v0

    move/from16 v28, v26

    invoke-direct/range {v10 .. v28}, LX/07cB;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/06fE;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aKk;LX/07YA;LX/02nS;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V

    return-object v10

    :pswitch_0
    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f138959

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    iget-object v3, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-wide v0, LX/0SZz;->A0E:J

    const v0, 0x7f132076

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0ran;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ran;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v1

    const-string/jumbo v0, "vowel_muted_warning"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    if-nez v1, :cond_0

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string/jumbo v0, "reels_blend_bulk_invite_non_eligible"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v1, LX/0DpY;->A00:Landroid/content/Context;

    const v0, 0x7f131142

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13339e

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    :goto_0
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v3, LX/06zu;->A01:LX/06zu;

    :goto_1
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_4
    iget-object v0, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3c;

    iget-object v2, v0, LX/0d3c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0d3c;->A06:LX/0naz;

    const/4 v0, 0x0

    new-instance v10, LX/04Ox;

    invoke-direct {v10, v2, v1, v0}, LX/04Ox;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V

    return-object v10

    :pswitch_5
    iget-object v0, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3c;

    iget-object v2, v0, LX/0d3c;->A06:LX/0naz;

    iget-object v1, v0, LX/0d3c;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v10, LX/04BB;

    invoke-direct {v10, v1, v2, v0}, LX/04BB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/02nS;)V

    return-object v10

    :pswitch_6
    iget-object v0, v1, LX/08mS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mU;

    iget-object v12, v0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v9, v0, LX/08mU;->A0O:LX/06eK;

    iget-object v8, v0, LX/08mU;->A00:LX/06lS;

    iget-object v15, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v15, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v0, LX/08mU;->A0P:LX/02nS;

    iget-object v13, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08mU;->A0K:LX/06fE;

    iget-object v5, v0, LX/08mU;->A0J:LX/02nW;

    iget-object v14, v0, LX/08mU;->A0L:LX/0Mar;

    iget-boolean v4, v0, LX/08mU;->A0V:Z

    iget-boolean v3, v0, LX/08mU;->A0Y:Z

    iget-object v2, v0, LX/08mU;->A0R:Ljava/lang/String;

    iget-boolean v1, v0, LX/08mU;->A0W:Z

    iget-object v0, v0, LX/08mU;->A0M:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v12, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v5, v14}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/08mX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/08mX;->A00:Landroid/content/Context;

    iput-object v9, v10, LX/08mX;->A09:LX/06eK;

    iput-object v8, v10, LX/08mX;->A01:LX/06lS;

    iput-object v15, v10, LX/08mX;->A07:LX/0aKk;

    iput-object v7, v10, LX/08mX;->A0A:LX/02nS;

    iput-object v13, v10, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/08mX;->A04:LX/06fE;

    iput-object v5, v10, LX/08mX;->A03:LX/02nW;

    iput-object v14, v10, LX/08mX;->A05:LX/0Mar;

    iput-boolean v4, v10, LX/08mX;->A0G:Z

    iput-object v2, v10, LX/08mX;->A0C:Ljava/lang/String;

    iput-boolean v1, v10, LX/08mX;->A0H:Z

    iput-object v0, v10, LX/08mX;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v13}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iput-object v0, v10, LX/08mX;->A0B:LX/02uN;

    const/16 v17, 0x0

    new-instance v11, LX/00L6;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/00L6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02uN;LX/02oG;Z)V

    iput-object v11, v10, LX/08mX;->A08:LX/00L6;

    if-nez v3, :cond_3

    invoke-static {v12}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v10, LX/08mX;->A0F:Z

    const/4 v1, 0x7

    new-instance v0, LX/08mS;

    invoke-direct {v0, v10, v1}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/08mX;->A0E:LX/0VUU;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x18

    new-instance v0, LX/0UYT;

    invoke-direct {v0, v10, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/08mX;->A0D:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
