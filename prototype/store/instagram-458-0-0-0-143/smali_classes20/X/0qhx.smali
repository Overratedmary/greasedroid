.class public final LX/0qhx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qhx;->$t:I

    const/16 v0, 0x25

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qhx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhx;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0qhx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhx;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0qhx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qhx;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qhx;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qhx;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0qhx;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/0qhx;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mUh;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    iget-object v4, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_39

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_39

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x86

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v4, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "stories_wnb_no_sheet"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0mUh;->A0B(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v6, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jPo;

    sget-object v5, LX/0U8e;->A0O:LX/0U8e;

    iget-object v4, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BRW;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v3, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/0jPo;->A01(LX/0U8e;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_2
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fC0;

    invoke-static {v1}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v1

    iget-object v8, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v15, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v23, 0x0

    iget-object v0, v1, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_39

    iget-object v0, v1, LX/0lyA;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v2, v1, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v1, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v1, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v1, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v35

    iget-object v0, v1, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v31

    xor-int/lit8 v5, v6, 0x1

    iget-object v0, v1, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x1

    const/16 v4, 0x3dd

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v38

    const/16 v4, 0x3de

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v39

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v34

    move-object/from16 v24, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move/from16 v36, v0

    move/from16 v37, v23

    invoke-static/range {v24 .. v37}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v0

    invoke-static {v2}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v7

    iget-object v11, v0, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static/range {v25 .. v25}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2, v3}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v24, v23

    invoke-virtual/range {v7 .. v24}, LX/05HK;->A06(Landroid/content/Context;LX/0Xvu;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v34, ""

    iget-object v0, v0, LX/0icH;->A00:LX/0sa2;

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v37, v3

    move/from16 v40, v23

    invoke-static/range {v30 .. v40}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v2, v1, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pdt;

    invoke-direct {v0, v1}, LX/0pdt;-><init>(LX/0lyA;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1
    iget-object v0, v1, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_3
    iget-object v5, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/05U8;->A02(Z)V

    iget-object v4, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v4, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0Zpe;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v5, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v5, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0Zpe;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_5
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0V04;->A00:J

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0V04;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iget-object v8, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v6, LX/02OP;

    sget-object v7, LX/0SXe;->A02:LX/0SXe;

    iget-object v5, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hFv;

    const/4 v10, 0x0

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/0eys;->A04(LX/04fT;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;Z)LX/0eys;

    move-result-object v2

    invoke-static {v3}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0knF;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_e

    :pswitch_6
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SZD;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYw;

    iget-object v1, v1, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v0, LX/0qhx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0SZD;->A1H(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v8, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    if-eqz v8, :cond_39

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v7, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fSi;

    iget-object v6, v7, LX/0fSi;->A0J:LX/0oND;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qWL;

    iget-object v5, v1, LX/0qWL;->A03:Ljava/lang/String;

    iget-wide v3, v7, LX/0fSi;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v7, LX/0fSi;->A01:J

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0cp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0cp9;->A00:J

    iput-object v2, v1, LX/0cp9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cp9;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    iget-object v2, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067V;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/067V;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    iget-object v4, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gUk;

    :cond_4
    invoke-static {v4}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v1, :cond_5

    iget-object v5, v2, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v6, v2, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0gUk;->A08:Ljava/lang/String;

    const/16 v0, 0x327

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0eFW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_e

    :cond_5
    iget-object v2, v2, LX/0gUk;->A0M:Ljava/lang/String;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Jvr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_e

    :pswitch_a
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KAO;

    iget-object v4, v1, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114fe00017586L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kf4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/0tgv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_6
    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0zae;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v1

    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/0KcI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v3, v5, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v1, 0x1906

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GSX;

    iget-object v8, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ge4;

    iget-object v7, v3, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "FeedDraftsFragmentViewModel:onDraftClick"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v3, LX/0GSX;->A06:LX/0Tx9;

    const/4 v11, 0x0

    iget-object v2, v2, LX/0Tx9;->A01:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v2, v3, LX/0GSX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    const-string v9, "feed_draft_list_item_tap"

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/011f;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_8
    iget-object v2, v3, LX/0GSX;->A05:LX/0W3c;

    iget-object v2, v2, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/071a;->A09(JLjava/lang/Integer;)V

    invoke-static {v7}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const-string v0, "Media is null"

    invoke-virtual {v1, v0}, LX/0BVc;->A0H(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v3, LX/0GSX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    invoke-virtual {v8}, LX/05iG;->A12()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v7}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0BVc;->A0A(LX/07dm;)V

    :cond_b
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81166500017a89L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCi;

    invoke-virtual {v8}, LX/05iG;->A12()Z

    move-result v0

    invoke-virtual {v1, v7, v8, v0}, LX/0jCi;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;

    move-result-object v8

    if-nez v8, :cond_e

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v8}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {v7, v8}, LX/0AAt;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const/16 v0, 0x9fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVc;->A0H(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    :goto_1
    invoke-virtual {v8}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCi;

    invoke-virtual {v0, v7, v8}, LX/0jCi;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_e
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCi;

    const-string v10, "feed_draft_list_item_tap"

    invoke-virtual/range {v5 .. v10}, LX/0jCi;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0Ge4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v8}, LX/05iG;->A0y()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b3000063f1dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_e

    :cond_f
    const v0, 0x48002

    const/4 v5, 0x1

    invoke-static {v7, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fEn;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v4, v2, v3, v9, v0}, LX/0fEn;->A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/071a;->A09(JLjava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v7, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RTr;

    iget-object v5, v7, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v10, LX/00x0;->A03:LX/00x0;

    :goto_2
    invoke-static {v5}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v8

    const-string v4, "itas-android"

    const v1, -0x55f2bac7

    invoke-virtual {v3, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0cDI;

    invoke-direct {v11, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v7, LX/0RTr;->A04:LX/0C6e;

    sget-object v1, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v1}, LX/03ul;->A0I()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v4

    invoke-virtual/range {v8 .. v20}, LX/02oL;->A0V(LX/0C6e;LX/00x0;LX/0cDI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q0g;

    sget-object v2, LX/0Jhr;->A00:LX/0Jhr;

    if-eqz v6, :cond_17

    sget-object v1, LX/00x0;->A02:LX/00x0;

    :goto_3
    invoke-virtual {v2, v5, v3, v1, v10}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    iget-object v8, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v8, LX/021X;

    iget-object v7, v0, LX/0qhx;->A03:Ljava/lang/String;

    :cond_13
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Nhd;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNx;

    if-eqz v0, :cond_16

    iget v3, v0, LX/0VNx;->A00:I

    :goto_4
    sget-object v2, LX/00x0;->A02:LX/00x0;

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v10, v2, :cond_14

    const/4 v0, 0x0

    const/4 v1, -0x1

    :cond_14
    add-int/2addr v3, v1

    if-ge v3, v4, :cond_15

    const/4 v3, 0x0

    :cond_15
    new-instance v1, LX/0VNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0VNx;->A01:Z

    iput v3, v1, LX/0VNx;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v10

    :cond_16
    const/4 v3, 0x0

    goto :goto_4

    :cond_17
    sget-object v1, LX/00x0;->A03:LX/00x0;

    goto :goto_3

    :cond_18
    sget-object v10, LX/00x0;->A02:LX/00x0;

    goto :goto_2

    :pswitch_f
    iget-object v5, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/0gnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gnF;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0gnF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0gnF;->A02:LX/0C6e;

    iput-object v0, v1, LX/0gnF;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v1, LX/0gnF;->A04:LX/0aHq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0im4;

    iget-object v4, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v2

    iget-object v6, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v3, LX/0im4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    const/16 v0, 0x436

    if-eqz v6, :cond_39

    :try_start_1
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0maC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/03pj;->A40:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0maC;->A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_e

    :catchall_0
    move-exception v2

    throw v2

    :pswitch_11
    iget-object v5, v0, LX/0qhx;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_39

    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1APn;

    iget-object v4, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1APn;->A00:LX/021X;

    :cond_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nhd;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    invoke-interface {v1, v4}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v1

    :cond_1a
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_e

    :pswitch_12
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/10Wc;

    iget-object v2, v3, LX/10Wc;->A01:LX/0jEy;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    iget-object v2, v3, LX/10Wc;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    iget-object v2, v3, LX/10Wc;->A02:LX/0mDk;

    sget-object v1, LX/0mDk;->A02:LX/0mDk;

    if-ne v2, v1, :cond_1b

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/10Wc;->A06(LX/10Wc;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/10Wc;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v3, LX/10Wc;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_39

    goto/16 :goto_c

    :pswitch_13
    iget-object v6, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v8, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0dAN;

    iget-object v7, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    const-string v5, "bloks_screen_params"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "bloks_screen_options"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    sget-object v2, LX/0ls1;->A00:LX/0ls1;

    invoke-static {v8}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v1}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :pswitch_14
    sget-object v1, LX/0Xke;->A0H:Ljava/util/Set;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0BZI;->A0M:Ljava/lang/String;

    if-nez v7, :cond_1e

    const-string v0, "serpSessionIdAtStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1}, LX/0BZI;->A1i()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0BZI;->A0L:Ljava/lang/String;

    if-nez v9, :cond_1f

    const-string v0, "queryAtStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v10, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0BZI;->A0K:Ljava/lang/String;

    iget-object v12, v1, LX/0BZI;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BZI;->A1b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0nus;

    invoke-direct {v4, v1}, LX/0nus;-><init>(LX/0BZI;)V

    iget-object v14, v1, LX/0BZI;->A0O:Ljava/lang/String;

    sget-object v15, LX/0Xke;->A0H:Ljava/util/Set;

    invoke-static/range {v2 .. v15}, LX/0Xke;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;

    move-result-object v10

    return-object v10

    :pswitch_15
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v2

    const/16 v1, 0x9d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qBr;

    iget-object v6, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xuw;

    iget-object v7, v1, LX/0Xuw;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tGh;->Ef5(LX/0qKb;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v5, 0x0

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "com.whatsapp"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-ne v2, v1, :cond_21

    :cond_20
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v3, v4}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0U1Y;

    invoke-direct {v3, v1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    const/4 v1, 0x0

    new-instance v0, LX/11zl;

    invoke-direct {v0, v1, v3}, LX/11zl;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_17
    iget-object v6, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lbI;

    iget-object v3, v1, LX/0lbI;->A01:LX/0Ssi;

    iget-object v4, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v4, LX/076g;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0VcU;

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_18
    iget-object v2, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/4 v1, 0x4

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_22
    iget-object v0, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v1, v0, LX/0RZN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RZN;->A07:LX/0qdM;

    goto/16 :goto_d

    :pswitch_19
    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0qhx;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01RQ;

    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jM6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0jM6;->A00:J

    invoke-interface {v2, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v2

    iget-wide v0, v3, LX/0jM6;->A01:J

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-boolean v0, v3, LX/0jM6;->A03:Z

    invoke-interface {v1, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v10

    iget-object v0, v3, LX/0jM6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v10

    return-object v10

    :pswitch_1a
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Fkm;

    iget-object v2, v1, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v3, v1, LX/1Fkm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/1Fkm;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->DUP()I

    move-result v7

    iget-object v6, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual/range {v2 .. v7}, LX/0qhZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v10

    :cond_23
    return-object v10

    :pswitch_1b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fqn;

    iget-object v2, v3, LX/0Fqn;->A01:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Fqn;->A00:Ljava/lang/String;

    if-nez v2, :cond_24

    const-string v2, ""

    :cond_24
    const-string v1, "action"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bIj;

    iget-object v2, v3, LX/0bIj;->A04:Ljava/lang/String;

    const-string/jumbo v1, "target"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0bIj;->A05:Ljava/lang/String;

    const-string v1, "media_type"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0QeH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_1d
    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v2, v1}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v3, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jmq;

    iget-object v2, v1, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_25

    const v1, -0x562f32b3

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/09ZK;

    iget-object v2, v1, LX/09ZK;->A01:LX/06Pw;

    iget-object v1, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_1f
    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sea;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0Sea;->A08:Z

    invoke-static {v4}, LX/0Sea;->A09(LX/0Sea;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-boolean v1, v4, LX/0Sea;->A09:Z

    if-eqz v1, :cond_2a

    :cond_26
    iget-boolean v1, v4, LX/0Sea;->A0A:Z

    if-nez v1, :cond_2a

    iget-object v7, v4, LX/0Sea;->A03:LX/01za;

    invoke-virtual {v7}, LX/01za;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Sea;->A0A:Z

    iput-boolean v5, v4, LX/0Sea;->A0B:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v7}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v2

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0X2f;->A01(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x7b2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v0, LX/0qhx;->A03:Ljava/lang/String;

    move-object v3, v6

    if-nez v6, :cond_27

    iget-object v1, v4, LX/0Sea;->A00:LX/0NI9;

    iget-object v1, v1, LX/0NI9;->A02:LX/0RqM;

    if-eqz v1, :cond_28

    iget-object v3, v1, LX/0RqM;->A01:Ljava/lang/String;

    :cond_27
    :goto_5
    invoke-static {v8, v4, v3}, LX/0Sea;->A00(Landroid/os/Bundle;LX/0Sea;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa2

    goto :goto_6

    :cond_28
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x30000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v1, 0xc

    new-instance v12, LX/0pHG;

    invoke-direct {v12, v1}, LX/0pHG;-><init>(I)V

    invoke-static/range {v7 .. v12}, LX/0OR3;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v3, :cond_2c

    if-eqz v2, :cond_2c

    iget-object v1, v4, LX/0Sea;->A00:LX/0NI9;

    invoke-virtual {v1, v3, v2}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_29
    if-eqz v6, :cond_2c

    iput-boolean v5, v4, LX/0Sea;->A0A:Z

    goto :goto_7
    :try_end_3
    .catch LX/08OK; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-boolean v5, v4, LX/0Sea;->A0A:Z

    goto :goto_7

    :pswitch_20
    iget-object v4, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sea;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0Sea;->A08:Z

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05QO;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/0Sea;->A03(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    iget-boolean v1, v4, LX/0Sea;->A0A:Z

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/0qhx;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2c

    iget-object v2, v4, LX/0Sea;->A00:LX/0NI9;

    iget-object v1, v2, LX/0NI9;->A03:Ljava/lang/String;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :cond_2b
    invoke-virtual {v2, v3, v1}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_7
    iget-boolean v1, v4, LX/0Sea;->A0A:Z

    if-nez v1, :cond_39

    :cond_2d
    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Sea;->A06(LX/0Sea;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v5, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v1}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v8, LX/0nsq;

    invoke-direct {v8, v5, v3, v2}, LX/0nsq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, LX/02yz;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0b76;

    move-result-object v10

    return-object v10

    :pswitch_22
    iget-object v5, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY0;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_e

    :pswitch_23
    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    iget-object v3, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07U3;

    if-nez v3, :cond_2e

    const/4 v1, 0x4

    invoke-static {v1}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v3

    :cond_2e
    iget-object v2, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_24
    iget-object v3, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_25
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0l5N;

    iget-object v7, v1, LX/0l5N;->A0B:LX/0e9P;

    iget-object v6, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eOH;

    iget-object v2, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0eOH;->A04:[B

    iget v0, v6, LX/0eOH;->A01:I

    iget v9, v6, LX/0eOH;->A03:I

    iget v8, v6, LX/0eOH;->A00:I

    const/16 v22, 0x0

    new-instance v5, Landroid/graphics/YuvImage;

    move/from16 v19, v0

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v0, v7, LX/0e9P;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_2f
    iget v10, v6, LX/0eOH;->A02:I

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_30

    const/16 v4, 0x10e

    move v1, v9

    move v0, v8

    if-ne v10, v4, :cond_31

    :cond_30
    move v1, v8

    move v0, v9

    :cond_31
    invoke-static {v2, v1, v0}, LX/0ikE;->A02(Landroid/graphics/Rect;II)V

    goto :goto_8

    :cond_32
    iget-object v0, v7, LX/0e9P;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_33

    iget v10, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v10, v4, v1}, LX/0ikE;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_8

    :cond_33
    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0, v0}, LX/0ikE;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_8

    :cond_34
    invoke-static {v2}, LX/0ikE;->A00(Landroid/graphics/Rect;)V

    :goto_8
    iget v6, v6, LX/0eOH;->A02:I

    rsub-int v0, v6, 0x168

    invoke-static {v2, v9, v8, v0}, LX/0jBo;->A01(Landroid/graphics/Rect;III)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v5, v2, v0, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v7, LX/0e9P;->A00:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v15, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v5

    invoke-static {v5, v11, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v10}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v12, v11

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_4
    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_35
    const/16 v0, 0x11a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_26
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ixS;

    iget-object v4, v1, LX/0ixS;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    monitor-enter v4

    :try_start_6
    iget-object v1, v1, LX/0ixS;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0frG;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/0frG;->A01:LX/0PxV;

    :cond_36
    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_37

    const-string v0, "canvas"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v1, LX/0Z6X;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v4

    if-eqz v1, :cond_39

    :goto_9
    iget-object v0, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_27
    iget-object v1, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qDx;

    iget-boolean v1, v1, LX/0qDx;->A05:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_c
    iget-object v0, v0, LX/0qhx;->A03:Ljava/lang/String;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_38
    iget-object v1, v0, LX/0qhx;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_28
    iget-object v3, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v2, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0983;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v0, LX/0qhx;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/0fmW;

    invoke-direct/range {v0 .. v5}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1, v0}, LX/0bNl;->A03(LX/0D1G;LX/0983;Ljava/util/Set;LX/1aXn;)V

    goto :goto_e

    :pswitch_29
    iget-object v5, v0, LX/0qhx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GOb;

    iget-object v4, v0, LX/0qhx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qhx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0X2x;

    invoke-direct {v3, v1, v0}, LX/0X2x;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0ArA;->A0f:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v5, LX/0GOb;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/0X2p;

    invoke-direct {v1, v3, v5}, LX/0X2p;-><init>(LX/0quA;LX/0GOb;)V

    new-instance v0, LX/0VT7;

    invoke-direct {v0, v1}, LX/0VT7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->executeJavaScript(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    :cond_39
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
