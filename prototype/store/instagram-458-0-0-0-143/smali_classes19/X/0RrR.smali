.class public final LX/0RrR;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RrR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0fCY;

    const-string v5, "request(ZZ)V"

    const-string v4, "request"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06Ht;

    const-string v5, "afterPlainTextChanged(Ljava/lang/String;Z)V"

    const-string v4, "afterPlainTextChanged"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Nfu;

    const-string v5, "sendMaisaTextMessageDirectly(Ljava/lang/String;Ljava/lang/String;)Z"

    const-string v4, "sendMaisaTextMessageDirectly"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0UVD;

    const-string v5, "updateBottomSheetProgress(IF)V"

    const-string v4, "updateBottomSheetProgress"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0BLN;

    const-string v5, "handleClipRemixSelection(Lcom/instagram/clips/model/ClipsItem;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v4, "handleClipRemixSelection"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BbY;

    const-string v5, "launchBaselPromotionFromPill(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromPill;Ljava/lang/String;)V"

    const-string v4, "launchBaselPromotionFromPill"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BbY;

    const-string v5, "launchBaselPromotionFromSocialContext(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromSocialContext;Ljava/lang/String;)V"

    const-string v4, "launchBaselPromotionFromSocialContext"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Jf0;

    const-string v5, "launchContactBottomSheet(Lcom/instagram/profile/header/feature/common/domain/ProfileContactButtonUser;Ljava/util/ArrayList;)V"

    const-string v4, "launchContactBottomSheet"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0CjR;

    const-string v5, "freshPxPerSec(JJ)J"

    const-string v4, "freshPxPerSec"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p0

    iget v0, v2, LX/0RrR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    int-to-float v0, v4

    div-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    :cond_0
    invoke-static {v3}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v1, v0, LX/0gCD;->A01:Z

    new-instance v0, LX/0gCD;

    invoke-direct {v0, v1, v2}, LX/0gCD;-><init>(ZF)V

    invoke-static {v0, v3}, LX/0UVD;->A0f(LX/0gCD;LX/0UVD;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, LX/0NKt;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {v11, v13, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jf0;

    invoke-virtual {v0, v11, v13}, LX/0Jf0;->A01(LX/0NKt;Ljava/util/ArrayList;)V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/06Si;

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbY;

    sget-object v4, LX/087C;->A02:LX/087C;

    iget-object v6, v3, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820848002211e7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810848001a2d5dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    :cond_2
    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f4

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_3
    const/4 v8, 0x0

    move-object v7, v13

    invoke-virtual/range {v4 .. v10}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104600005c59L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v3, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    invoke-virtual {v4, v5, v6, v13}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820826000211b0L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v2

    sget-object v1, LX/0S4w;->A00:LX/0S4w;

    iget-object v0, v3, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2, v6, v13}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/04Ic;

    check-cast v13, LX/07dm;

    invoke-static {v11, v13, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLN;

    invoke-virtual {v0, v13, v11}, LX/0BLN;->A01(LX/07dm;LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Ht;

    iget-object v3, v2, LX/06Ht;->A07:LX/06Hs;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/06Hs;->A01(ZZ)V

    iget-object v1, v3, LX/06Hs;->A09:LX/06Ep;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Ep;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/06Hs;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06Hs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/06Hs;->A0d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v3, LX/06Hs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->Et0()V

    iget-object v1, v3, LX/06Hs;->A07:LX/06GH;

    if-lez v4, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/06GH;->A00(LX/06GH;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/06Hs;->A0A:LX/06Er;

    iget-object v1, v0, LX/06Er;->A00:LX/0S9O;

    if-eqz v1, :cond_7

    sget-object v0, LX/0br6;->A03:LX/0br6;

    invoke-virtual {v1, v0}, LX/0S9O;->A00(LX/0br6;)V

    :cond_7
    iget-object v1, v3, LX/06Hs;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06Hs;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    iget-object v0, v2, LX/06Ht;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fCY;

    iget-object v0, v2, LX/0fCY;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0fCY;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    invoke-static {v11, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0fCY;->A00:LX/017L;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fCY;->A01:Z

    iget-object v0, v2, LX/0fCY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v3}, LX/0fJN;->A01(ZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NhD;

    iget-object v5, v0, LX/0NhD;->A00:LX/07iP;

    if-eqz v5, :cond_a

    iget-wide v3, v5, LX/07iP;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    sub-long/2addr v8, v3

    cmp-long v0, v8, v6

    if-gtz v0, :cond_9

    iget-wide v1, v5, LX/07iP;->A00:J

    :cond_9
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfu;

    check-cast v3, LX/04Wr;

    const/4 v2, 0x0

    iget-object v1, v3, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/04Wr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/04Wr;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncf;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    invoke-interface/range {v0 .. v15}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
