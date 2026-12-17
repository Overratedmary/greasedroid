.class public final LX/0C1u;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AJf;I)V
    .locals 1

    iput p2, p0, LX/0C1u;->$t:I

    iput-object p1, p0, LX/0C1u;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C1u;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C1u;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    iget v0, v3, LX/0C1u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0abl;

    invoke-interface {v0, v2, v1}, LX/0abl;->GRt(FF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0Nln;

    check-cast v15, LX/07W5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Nln;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/0Nln;->A07:Z

    iput-boolean v1, v4, LX/0Nln;->A06:Z

    sget-object v1, LX/0NdT;->A0L:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v15, v1, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0KFh;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0KFh;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_1
    const v0, 0x10d0012

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/1aPl;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7651b000

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F0c;

    iget-object v0, v5, LX/0F0c;->A03:LX/021X;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v6, 0x0

    move-object v8, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v5, LX/0F0c;->A02:LX/021X;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F0F;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F0a;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-instance v3, LX/0D3q;

    invoke-direct {v3, v5, v0}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v2, LX/0D3d;

    invoke-direct {v2, v5, v0}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/0D3d;

    invoke-direct {v0, v5, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x20

    move-object v5, v4

    move-object v9, v2

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v5 .. v13}, LX/0eUS;->A00(LX/1aPl;LX/067b;LX/0F0a;LX/0F0F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x147f2d5c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D:LX/1aXn;

    invoke-interface {v0, v4, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/0KFg;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0KFh;->A03:LX/0KFh;

    goto :goto_1

    :cond_b
    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0KFh;->A04:LX/0KFh;

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x26

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v2, v4, v15, v0, v5}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Ljava/lang/Float;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/08Er;->A03(Ljava/lang/Float;FZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/04Ic;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09QR;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07FT;->A1H:LX/098b;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsMediaItemViewBinderDelegate_openManageBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_openManageBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v3, v1}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, Ljava/lang/Float;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBP;

    const-string v0, "footer"

    invoke-virtual {v1, v4, v0, v2}, LX/0BBP;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/090E;

    invoke-virtual {v0, v4}, LX/090E;->A03(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/04Ic;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00I0;->A3J:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/00I0;->A3J:Z

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v6, LX/0GEs;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    new-instance v2, LX/063k;

    invoke-direct {v2, v0}, LX/063k;-><init>(LX/063i;)V

    :cond_d
    invoke-virtual {v2}, LX/063k;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GG2;

    iget-object v0, v0, LX/0GG2;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    check-cast v1, LX/0GG2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_0

    const v5, 0x78d45766

    const-string v3, "itas-android"

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0O49;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    move-object v1, v2

    :cond_f
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_11

    iget-object v0, v6, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v7, -0x13bee5fc

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x25c

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v5, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    sget-object v3, LX/02fl;->A04:LX/02fl;

    if-eq v5, v3, :cond_10

    sget-object v2, LX/02fl;->A06:LX/02fl;

    if-eq v5, v2, :cond_10

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    move-object v5, v3

    if-ne v1, v0, :cond_10

    move-object v5, v2

    :cond_10
    :goto_3
    iget-object v0, v6, LX/0GEs;->A0O:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v4, v5, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0GEs;->A06(LX/0GEs;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/02fl;->A05:LX/02fl;

    goto :goto_3

    :cond_12
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v2, LX/0O47;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v7, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_d
    check-cast v4, LX/0Nln;

    check-cast v15, LX/07W5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AJf;

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v4, v1, v0}, LX/0AJf;->A04(LX/07W5;LX/0Nln;LX/0AJf;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/04Ic;

    check-cast v15, LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Rd;->A00:LX/0Kkd;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Rd;

    if-eqz v2, :cond_0

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bii;

    iget-object v5, v2, LX/0Bii;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Bii;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Bii;->A02:LX/0Mar;

    iget-object v0, v2, LX/0Bii;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0sA8;

    iget-object v0, v2, LX/0Bii;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P8d;

    const/16 v0, 0x24

    new-instance v13, LX/1Lcd;

    invoke-direct {v13, v0, v15, v4, v2}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/09QR;->A0K()I

    move-result v1

    iget-object v0, v2, LX/0Bii;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Ui0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0Ui0;->A00:I

    iput-object v0, v10, LX/0Ui0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    invoke-static/range {v5 .. v14}, LX/0wkx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0zej;LX/0Ui0;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/04Ic;

    check-cast v15, LX/09QR;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/098b;

    iget-object v0, v1, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/099b;

    iget-object v0, v1, LX/098b;->A09:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/098b;->A0H:LX/094a;

    iget-object v1, v0, LX/094a;->A00:Landroid/graphics/PointF;

    iput-object v2, v6, LX/099b;->A02:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget v0, v3, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget v0, v3, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_4
    iput-object v0, v6, LX/099b;->A01:Landroid/graphics/PointF;

    goto :goto_5

    :cond_14
    move-object v0, v5

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v6, v5, v4, v15}, LX/099b;->A0e(Landroid/view/View;LX/04Ic;LX/09QR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v5, v6, LX/099b;->A02:Landroid/view/View;

    iput-object v5, v6, LX/099b;->A01:Landroid/graphics/PointF;

    goto/16 :goto_0

    :pswitch_10
    check-cast v4, LX/0Nou;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTf;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0Nou;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Nou;->A07:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPA;

    iget-object v1, v0, LX/0jPA;->A03:Ljava/lang/String;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v1}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v6, v5, v3, v7}, LX/0mTf;->A09(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/090E;

    invoke-virtual {v0, v4}, LX/090E;->A03(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/04Ic;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    if-eqz v5, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/078b;->A1x(Z)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v1, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    invoke-interface {v1, v4}, LX/0Skl;->HM3(LX/04Ic;)V

    invoke-virtual {v2, v0}, LX/078b;->A1n(LX/0Sml;)V

    invoke-virtual {v2}, LX/078b;->A1Q()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v4, LX/09QR;

    check-cast v15, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/06ot;->A1r:LX/0Maj;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Maj;->ByK()LX/0Mak;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Mak;->B0x()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->D3c()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->BiZ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v5, "%.1f"

    invoke-static {v5, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v7, LX/08HS;

    iget-object v8, v7, LX/08HS;->A0O:LX/070N;

    iget-object v6, v7, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01s8;

    const-string v13, "itas-android"

    const v12, -0x69a57267

    invoke-virtual {v15, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MoD;

    invoke-direct {v3, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/09QR;->A0K()I

    move-result v21

    sget-object v16, LX/01mS;->A0J:LX/01mS;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v21}, LX/0DBV;->A03(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0MoD;LX/01s8;I)V

    const/16 v3, 0x475

    :try_start_1
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v15}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-nez v11, :cond_17

    move-object v11, v7

    :cond_17
    :try_start_2
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/02gl;->A08:LX/02fj;

    iget-object v6, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v6, :cond_18

    move-object v6, v7

    :cond_18
    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v15, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    invoke-static {v0, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v16

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    const-string v14, "rating"

    const-string v0, "ad_id"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x974

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "last_update_date"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x348

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/017L;

    invoke-direct {v15, v14, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    filled-new-array/range {v17 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_1b

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0YHA;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    const-string v20, "com.bloks.www.screen_query.BloksIGReelsAdsRatingAndReviewScreenQuery"

    new-instance v3, LX/099B;

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v29, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v29}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v17, LX/071V;

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move/from16 v25, v24

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v31}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array/range {v17 .. v17}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    move-object/from16 v0, v16

    invoke-virtual {v3, v5, v0, v1}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_0

    :cond_1b
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "onSellerRnRSocialContextTap"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v4, LX/04Ic;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    check-cast v1, LX/072h;

    sget-object v0, LX/0CCW;->A0e:LX/0CCa;

    invoke-static {v4, v0, v1, v15, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v4, Lcom/instagram/common/session/UserSession;

    check-cast v15, LX/0YrP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v0, v15, LX/0YrP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const v0, 0x7f136c7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f136c7d

    goto :goto_8

    :cond_1d
    const v0, 0x7f136c81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f136c80

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v5, "native-everywhere"

    iget-object v0, v15, LX/0YrP;->A01:Ljava/lang/String;

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0tMf;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v15, LX/0YrP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    sget-object v0, LX/0UCH;->A03:LX/0UCH;

    goto :goto_9

    :cond_1f
    sget-object v0, LX/0UCH;->A04:LX/0UCH;

    :goto_9
    invoke-static {v0, v3, v4, v2}, LX/011f;->A0H(LX/0UCH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, Ljava/lang/CharSequence;

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v15}, LX/0LAy;->A02(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v6, LX/04M7;

    iget-object v0, v6, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v7, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_20
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_21
    const/4 v5, -0x1

    :cond_22
    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/04M7;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/071Z;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v8, v6, LX/04M7;->A08:LX/04N1;

    const-string v2, "tixu_swarm_reply_imp_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/04N1;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v6, LX/04M7;->A0G:LX/0aco;

    iget-object v2, v6, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v2, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    iget-object v2, v6, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_23

    const/4 v11, 0x0

    :cond_23
    move-wide/from16 v17, v0

    invoke-interface/range {v10 .. v18}, LX/0aco;->Ep0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v9, LX/04M7;

    iget-boolean v0, v9, LX/04M7;->A0p:Z

    if-nez v0, :cond_24

    iget-object v3, v9, LX/04M7;->A0H:LX/04N2;

    iget-object v0, v9, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v11, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/04N2;->A03:Ljava/util/Map;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v12, :cond_25

    if-nez v0, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_b
    iget-object v1, v9, LX/04M7;->A0I:LX/04N4;

    sget-object v0, LX/03I0;->A04:LX/03I0;

    if-eqz v12, :cond_2e

    invoke-virtual {v1, v0, v4}, LX/04N4;->A01(LX/03I0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    if-lez v0, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_26

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eq v10, v2, :cond_24

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    if-lez v0, :cond_2a

    iget-object v7, v3, LX/04N2;->A04:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/071Z;

    iget-object v13, v3, LX/04N2;->A01:LX/0aco;

    if-eqz v6, :cond_27

    iget-object v5, v6, LX/071Z;->A05:Ljava/lang/String;

    if-nez v5, :cond_28

    :cond_27
    move-object v5, v4

    :cond_28
    iget-object v1, v3, LX/04N2;->A00:LX/04ET;

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    iget-object v3, v1, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/04ET;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/04ET;->C35()Ljava/lang/Integer;

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v22

    if-eqz v6, :cond_2b

    iget-object v11, v6, LX/071Z;->A02:LX/06oj;

    if-nez v11, :cond_29

    iget-object v11, v6, LX/071Z;->A01:LX/06oj;

    :cond_29
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4f4b2fb4    # 3.408901E9f

    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v6, LX/071Z;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v6, LX/071Z;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/071Z;->A04:Ljava/lang/String;

    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    invoke-interface/range {v13 .. v22}, LX/0aco;->EpS(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v19, v0

    move-object v14, v0

    move-object v1, v0

    goto :goto_e

    :cond_2c
    move-object v3, v0

    move-object v2, v0

    goto :goto_d

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_2e
    invoke-virtual {v1, v0, v4}, LX/04N4;->A00(LX/03I0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v4, Landroid/view/View;

    check-cast v15, LX/04B6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v11, v1, LX/026z;->A05:LX/0Lzo;

    iget-object v13, v1, LX/026z;->A02:LX/0Mar;

    iget-object v12, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/026z;->A03:LX/0Lzs;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, LX/0Lzo;->E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;

    move-result-object v0

    goto :goto_f

    :pswitch_1a
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ig;

    iget-object v0, v0, LX/02Ig;->A01:LX/02If;

    iget-object v0, v0, LX/02If;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    :goto_f
    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v4, LX/1aPl;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x267c4ce1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v5, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Exz;

    iget-object v3, v5, LX/0Exz;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0Exz;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v5, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4dada619    # 3.6416797E8f

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x499dd97a    # 1293103.2f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_31
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUR;

    iget-object v0, v0, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_32

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Adv;

    iget-object v1, v2, LX/0Adv;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v11

    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    iget-object v5, v2, LX/0Adv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    invoke-static {v5}, LX/016S;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    const-wide/16 v7, 0x2

    if-eqz v0, :cond_39

    const-wide/16 v5, 0x1

    cmp-long v0, v9, v5

    if-nez v0, :cond_38

    iget-object v0, v2, LX/0Adv;->A03:LX/0cxm;

    invoke-interface {v0, v1, v4}, LX/0cxm;->FWw(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_33
    :goto_10
    cmp-long v0, v9, v7

    const/4 v13, 0x0

    if-eqz v0, :cond_35

    :cond_34
    :goto_11
    const/4 v13, 0x1

    :cond_35
    iget-object v0, v2, LX/0Adv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083l;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v11, :cond_37

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_12
    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    if-eqz v11, :cond_36

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0PLA;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0NmC;

    move-result-object v2

    :cond_36
    invoke-virtual {v1, v2}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, LX/083l;->A0C(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_37
    move-object v7, v2

    goto :goto_12

    :cond_38
    cmp-long v0, v9, v7

    if-nez v0, :cond_33

    iget-object v0, v2, LX/0Adv;->A03:LX/0cxm;

    invoke-interface {v0, v1, v4}, LX/0cxm;->FWu(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto :goto_10

    :cond_39
    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v5, v0}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0Adv;->A03:LX/0cxm;

    invoke-interface {v0, v1, v4}, LX/0cxm;->FWv(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_1e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PxL;

    iget-object v0, v4, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811202000d65fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0PxL;->A0C:Z

    iget-object v0, v4, LX/0PxL;->A06:LX/0aan;

    if-eqz v1, :cond_3a

    invoke-interface {v0, v6, v5}, LX/0aan;->FPm(FF)V

    goto/16 :goto_0

    :cond_3a
    invoke-interface {v0, v6, v5}, LX/0aan;->Fm4(FF)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v4, LX/03Il;

    iget-wide v7, v4, LX/03Il;->A00:J

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdo;

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v1, v7

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0cdo;->AEQ(II)I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_20
    check-cast v4, LX/03Il;

    iget-wide v4, v4, LX/03Il;->A00:J

    check-cast v15, LX/04cO;

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdn;

    const/16 v3, 0x20

    shr-long/2addr v4, v3

    long-to-int v1, v4

    const/4 v0, 0x0

    invoke-interface {v2, v15, v0, v1}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_21
    check-cast v4, LX/04Ic;

    check-cast v15, LX/0NdO;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0t:LX/08QY;

    invoke-virtual {v0, v4}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_3b

    iget-object v0, v2, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v0, v15, v1}, LX/078b;->A1L(LX/0NdO;I)LX/0tb1;

    move-result-object v0

    return-object v0

    :cond_3b
    return-object v0

    :pswitch_22
    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v15, :cond_8c

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v15, v1, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :pswitch_23
    check-cast v4, Landroid/view/View;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DCS;

    iget-object v2, v5, LX/0DCS;->A06:LX/0UA2;

    instance-of v1, v2, LX/0RaV;

    const/4 v0, 0x0

    if-eqz v1, :cond_3d

    check-cast v2, LX/0RaV;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, LX/0RaV;->BOw()LX/084b;

    move-result-object v7

    :goto_13
    iget-object v2, v5, LX/0DCS;->A07:LX/0Qaj;

    instance-of v1, v2, LX/0Acv;

    if-eqz v1, :cond_3c

    check-cast v2, LX/0Acv;

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/0Acv;->A0a:LX/0N8b;

    :cond_3c
    if-eqz v7, :cond_8c

    if-eqz v0, :cond_8c

    iget-object v3, v5, LX/0DCS;->A02:LX/04Ic;

    iget-object v2, v5, LX/0DCS;->A03:LX/09QR;

    iget-object v1, v0, LX/0N8b;->A00:LX/0cau;

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v3

    move-object v6, v2

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0OaR;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/084b;LX/0cau;Ljava/lang/String;I)Z

    move-result v0

    :goto_14
    const/4 v2, 0x1

    if-nez v0, :cond_8d

    goto/16 :goto_44

    :cond_3d
    move-object v7, v0

    goto :goto_13

    :pswitch_24
    check-cast v4, LX/00r0;

    check-cast v15, LX/00Z0;

    iget-wide v0, v15, LX/00Z0;->A00:J

    move-wide/from16 v65, v0

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v13, v0, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v14, v13, LX/0Ahz;->A04:LX/0Qa8;

    instance-of v1, v14, LX/0BrQ;

    if-eqz v1, :cond_3e

    check-cast v14, LX/0BrQ;

    :goto_15
    const v1, -0x55d5e2ff

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_16

    :cond_3e
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    :try_start_3
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v2, 0x98

    new-instance v1, LX/0C3e;

    invoke-direct {v1, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0EbE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x55d5e2fe

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_4
    const/16 v2, 0x15e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v2}, LX/0SX4;-><init>(I)V

    invoke-static {v4, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x55d5e2fd

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_5
    iget-object v1, v0, LX/0EBQ;->A0O:LX/00I0;

    move-object/from16 v94, v1

    const/16 v1, 0x7f

    new-instance v2, LX/0C26;

    invoke-direct {v2, v0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    move-object/from16 v1, v94

    invoke-static {v4, v1, v2, v12, v6}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v13, LX/0Ahz;->A0E:Ljava/util/List;

    move-object/from16 v76, v1

    invoke-interface/range {v76 .. v76}, Ljava/util/List;->isEmpty()Z

    move-result v19

    xor-int/lit8 v24, v19, 0x1

    const v1, -0x55d5e2fc    # -1.51091E-13f

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_6
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v74, v1

    iget-object v1, v13, LX/0Ahz;->A00:LX/04Ic;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0EBQ;->A0U:LX/0C1q;

    move-object/from16 v23, v1

    iget-object v7, v0, LX/0EBQ;->A0F:LX/00gX;

    iget-object v5, v0, LX/0EBQ;->A0E:LX/00gX;

    iget-object v1, v0, LX/0EBQ;->A08:LX/06Tl;

    move-object/from16 v63, v1

    iget-object v3, v0, LX/0EBQ;->A11:Ljava/util/List;

    iget-object v2, v0, LX/0EBQ;->A0W:LX/0CZQ;

    iget v1, v0, LX/0EBQ;->A03:I

    move/from16 v73, v1

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget v1, v0, LX/0EBQ;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v78, v1

    iget-boolean v1, v0, LX/0EBQ;->A1N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v1, v0, LX/0EBQ;->A1E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/16 v36, 0x6

    const/16 v26, 0xa

    move-object/from16 v39, v74

    move-object/from16 v40, v79

    move-object/from16 v41, v23

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move-object/from16 v44, v63

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v49, v78

    move-object/from16 v52, v38

    filled-new-array/range {v39 .. v53}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x30

    new-instance v2, LX/0C4V;

    move/from16 v7, v24

    invoke-direct {v2, v4, v0, v3, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual/range {v74 .. v74}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v22, v2

    invoke-virtual/range {v74 .. v74}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v15, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-static/range {v65 .. v66}, LX/00Z0;->A07(J)Z

    move-result v18

    if-eqz v18, :cond_44

    invoke-static/range {v65 .. v66}, LX/00Z0;->A01(J)I

    move-result v29

    :goto_17
    invoke-static/range {v65 .. v66}, LX/00Z0;->A06(J)Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-static/range {v65 .. v66}, LX/00Z0;->A00(J)I

    move-result v28

    :goto_18
    iget-boolean v2, v0, LX/0EBQ;->A1D:Z

    const/4 v5, 0x0

    if-nez v2, :cond_3f

    iget-object v2, v0, LX/0EBQ;->A0x:Ljava/lang/Float;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move/from16 v2, v28

    int-to-float v3, v2

    sub-float/2addr v3, v7

    cmpg-float v2, v3, v5

    if-gez v2, :cond_40

    :cond_3f
    const/4 v3, 0x0

    :cond_40
    move/from16 v2, v43

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const v2, -0x55d5e2fb

    invoke-virtual {v4, v2}, LX/00r0;->A0B(I)V

    cmpl-float v2, v43, v5

    const/4 v3, 0x0

    if-lez v2, :cond_41

    const/4 v3, 0x1

    :cond_41
    const/16 v42, 0x1

    if-eqz v24, :cond_42

    if-nez v1, :cond_42

    const/4 v2, 0x1

    if-nez v3, :cond_45

    :cond_42
    const/4 v2, 0x0

    goto :goto_19

    :cond_43
    invoke-virtual/range {v74 .. v74}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v28, v2

    goto :goto_18

    :cond_44
    invoke-virtual/range {v74 .. v74}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v29, v2

    goto :goto_17

    :cond_45
    :goto_19
    :try_start_7
    const v1, -0x19d44e0d

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/16 v55, 0x2

    move-object/from16 v48, v94

    move-object/from16 v49, v38

    move-object/from16 v52, v47

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    filled-new-array/range {v48 .. v54}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0Elv;

    move/from16 v1, v16

    invoke-direct {v3, v2, v1}, LX/0Elv;-><init>(ZF)V

    invoke-static {v4, v3, v7}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x19d44e0c

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v3, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0C24;

    move/from16 v1, v16

    invoke-direct {v3, v8, v1, v6, v2}, LX/0C24;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v4, v3, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v24, :cond_46

    if-nez v2, :cond_46

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v2, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_46
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x55d5e2fa

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_c
    filled-new-array/range {v78 .. v78}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9a

    new-instance v1, LX/0C3e;

    invoke-direct {v1, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x55d5e2f9

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_d
    invoke-virtual/range {v79 .. v79}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v79 .. v79}, LX/04Ic;->A1Q()Z

    move-result v62

    iget-object v1, v0, LX/0EBQ;->A0w:LX/078b;

    move-object/from16 v72, v1

    const/16 v34, 0x5

    move/from16 v3, v34

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v24, :cond_47

    if-eqz v62, :cond_47

    goto :goto_1a

    :cond_47
    const-wide/16 v49, 0x0

    goto :goto_1b

    :goto_1a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    :goto_1b
    const v1, 0x74832bc0

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v33, 0x4

    move-object/from16 v2, v94

    move-object/from16 v1, v38

    filled-new-array {v10, v2, v1, v3, v9}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Elx;

    move-object/from16 v57, v1

    move-object/from16 v58, v94

    move-wide/from16 v59, v49

    move/from16 v61, v24

    invoke-direct/range {v57 .. v62}, LX/0Elx;-><init>(LX/00I0;JZZ)V

    invoke-static {v4, v1, v2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x74832bc1

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v94

    move-object/from16 v1, v38

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x17

    new-instance v3, LX/0T2F;

    move/from16 v1, v24

    invoke-direct {v3, v11, v2, v7, v1}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x74832bc2

    invoke-virtual {v4, v1, v6}, LX/00r0;->A0C(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v72

    filled-new-array {v10, v9, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0C25;

    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v72

    move-object/from16 v47, v10

    move/from16 v48, v55

    invoke-direct/range {v44 .. v50}, LX/0C25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v1, v94

    iget-object v11, v1, LX/00I0;->A2o:Ljava/lang/String;

    const v1, -0x55d5e2f8

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_14
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v40, 0x39

    new-instance v2, LX/0S76;

    move/from16 v1, v40

    invoke-direct {v2, v0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x55d5e2f7

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    move-object/from16 v71, v11

    :try_start_15
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0SRX;

    move/from16 v1, v45

    invoke-direct {v2, v0, v7, v1}, LX/0SRX;-><init>(LX/0EBQ;IZ)V

    invoke-static {v4, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Elz;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v1, v94

    iget-object v1, v1, LX/00I0;->A5z:LX/00I7;

    iget-object v1, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v1, v94

    iget-object v1, v1, LX/00I0;->A62:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca0;

    instance-of v1, v2, LX/0chm;

    if-eqz v1, :cond_48

    check-cast v2, LX/0chm;

    if-eqz v2, :cond_48

    invoke-interface {v2}, LX/0chm;->ESI()Z

    move-result v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_49

    :cond_48
    const/4 v10, 0x0

    :cond_49
    move-object/from16 v1, v94

    iget-boolean v9, v1, LX/00I0;->A3C:Z

    const v1, -0x55d5e2f6

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x8

    new-instance v2, LX/0S51;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v3, v10, v9}, LX/0S51;-><init>(LX/0Elz;IZZ)V

    invoke-static {v4, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c92

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_17
    move-object/from16 v1, v21

    invoke-static {v4, v1, v11}, LX/0Em0;->A07(LX/00r0;LX/0Elz;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static/range {v74 .. v74}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v20

    move-object/from16 v1, v20

    instance-of v1, v1, LX/000X;

    if-eqz v1, :cond_4a

    check-cast v20, LX/000X;

    :goto_1c
    const v1, -0x64e67c91

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    const/16 v41, 0x0

    goto :goto_1d

    :cond_4a
    const/16 v20, 0x0

    goto :goto_1c

    :goto_1d
    :try_start_18
    const/16 v2, 0x767

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v2}, LX/0X8X;-><init>(I)V

    move-object/from16 v46, v20

    move-object/from16 v47, v4

    move-object/from16 v48, v94

    move-object/from16 v49, v21

    move-object/from16 v50, v11

    move-object/from16 v51, v1

    invoke-static/range {v46 .. v51}, LX/0Em0;->A03(LX/000X;LX/00r0;LX/00I0;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c90

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_19
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x1a

    new-instance v2, LX/0C2X;

    move-object/from16 v1, v20

    invoke-direct {v2, v0, v1, v3}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c8f

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_1a
    const/16 v2, 0x2a6

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v2}, LX/0SX6;-><init>(I)V

    invoke-static {v4, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c8e

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_1b
    invoke-virtual/range {v79 .. v79}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v27, 0x7

    new-instance v2, LX/0T2Q;

    invoke-direct {v2, v12, v1, v8, v0}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v1, v13, LX/0Ahz;->A03:LX/0Ohg;

    if-eqz v1, :cond_52

    new-instance v44, LX/0U9f;

    move-object/from16 v1, v44

    invoke-direct {v1, v0, v7}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    iget-object v3, v13, LX/0Ahz;->A09:LX/0QaG;

    instance-of v11, v3, LX/0Agj;

    if-eqz v11, :cond_4b

    move-object v1, v3

    check-cast v1, LX/0Agj;

    iget-boolean v1, v1, LX/0Agj;->A05:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    :cond_4c
    sget-object v39, LX/00iC;->A02:LX/01Fd;

    const/high16 v35, 0x42c80000    # 100.0f

    move-object/from16 v2, v39

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    iget-object v2, v0, LX/0EBQ;->A0D:LX/00aK;

    if-eqz v2, :cond_51

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v1, v0, LX/0EBQ;->A0y:Ljava/lang/Float;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1f
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v7, v1, v2}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v1

    :goto_20
    invoke-virtual {v9, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v1}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v7

    const-string v37, ""

    if-eqz v10, :cond_4d

    invoke-static/range {v39 .. v39}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_21
    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f0b0bd4

    invoke-static {v2, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0T8V;

    move-object/from16 v54, v1

    move-object/from16 v57, v20

    move-object/from16 v58, v21

    move-object/from16 v59, v8

    move-object/from16 v60, v0

    invoke-direct/range {v54 .. v60}, LX/0T8V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Sr3;

    move-object/from16 v46, v1

    move/from16 v47, v42

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v20

    move-object/from16 v51, v56

    invoke-direct/range {v46 .. v51}, LX/0Sr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v93

    sget-object v98, LX/01Ue;->A05:LX/01Ue;

    sget-object v99, LX/01Uf;->A03:LX/01Uf;

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0EBQ;->A0B:LX/00aK;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    move-object/from16 v7, v74

    move-object/from16 v5, v79

    move-object/from16 v2, v23

    invoke-static {v7, v5, v2}, LX/0Cgs;->A00(Landroid/content/Context;LX/04Ic;LX/0C1q;)F

    move-result v2

    const v5, -0x64e67c8d

    invoke-virtual {v4, v5}, LX/00r0;->A0B(I)V

    goto :goto_22

    :cond_4d
    move-object/from16 v2, v39

    move/from16 v1, v42

    invoke-static {v2, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v10

    invoke-static/range {v78 .. v78}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v9, 0x7f137673

    if-eqz v1, :cond_4e

    const v9, 0x7f137674

    :cond_4e
    move-object/from16 v2, v79

    move-object/from16 v1, v78

    invoke-virtual {v2, v1}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    move-object/from16 v1, v37

    :cond_4f
    invoke-static {v4, v1, v9}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    new-instance v2, LX/0WI3;

    move/from16 v1, v36

    invoke-direct {v2, v0, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x24

    new-instance v2, LX/0E4X;

    move-object/from16 v1, v32

    invoke-direct {v2, v0, v1, v9}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_21

    :cond_50
    const/high16 v2, 0x41700000    # 15.0f

    goto/16 :goto_1f

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_52
    const/16 v44, 0x0

    goto/16 :goto_1e

    :goto_22
    :try_start_1c
    const/16 v5, 0x50

    new-instance v8, LX/0cwG;

    invoke-direct {v8, v5}, LX/0cwG;-><init>(I)V

    const/16 v7, 0x7d

    move-object/from16 v5, v94

    invoke-static {v4, v5, v8, v7, v6}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v75
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v5, v78

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x20810fc40005592eL    # 4.072035533456406E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iget-boolean v5, v0, LX/0EBQ;->A1J:Z

    if-eqz v5, :cond_53

    iget-boolean v5, v0, LX/0EBQ;->A1L:Z

    if-eqz v5, :cond_53

    move-object/from16 v5, v78

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x20810fc4000f5932L    # 4.072035534012099E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_54

    :cond_53
    const/4 v5, 0x0

    :cond_54
    const v7, -0x64e67c8c

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_1d
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0x15

    new-instance v7, LX/0SRX;

    invoke-direct {v7, v0, v8, v5}, LX/0SRX;-><init>(LX/0EBQ;IZ)V

    invoke-static {v4, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v53
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, -0x64e67c8b

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_1e
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v43, 0x16

    new-instance v8, LX/0SRX;

    move/from16 v7, v43

    invoke-direct {v8, v0, v7, v5}, LX/0SRX;-><init>(LX/0EBQ;IZ)V

    invoke-static {v4, v8, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, -0x64e67c8a

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_1f
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0x35

    new-instance v7, LX/0S76;

    invoke-direct {v7, v0, v8}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v49
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, -0x64e67c89

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_20
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0x38

    new-instance v7, LX/0S76;

    invoke-direct {v7, v0, v8}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v51
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, -0x64e67c73

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_21
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0x1f

    new-instance v7, LX/0S86;

    invoke-direct {v7, v4, v8}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, -0x64e67c72

    invoke-virtual {v4, v7}, LX/00r0;->A0B(I)V

    :try_start_22
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Emi;

    move-object/from16 v46, v7

    move-object/from16 v47, v21

    move-object/from16 v48, v0

    move/from16 v55, v5

    move/from16 v57, v45

    invoke-direct/range {v46 .. v58}, LX/0Emi;-><init>(LX/0Elz;LX/0EBQ;JJJZZZZ)V

    invoke-static {v4, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v10, :cond_56

    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0chm;

    if-eqz v5, :cond_55

    check-cast v7, LX/0chm;

    if-eqz v7, :cond_55

    invoke-interface {v7}, LX/0chm;->ESI()Z

    move-result v7

    move/from16 v5, v42

    if-ne v7, v5, :cond_55

    const/16 v80, 0x1

    :goto_23
    invoke-virtual/range {v23 .. v23}, LX/0C1q;->A0d()Z

    move-result v7

    const v5, -0x64e67c71

    invoke-virtual {v4, v5}, LX/00r0;->A0B(I)V

    goto :goto_24

    :cond_55
    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    :cond_56
    const/16 v80, 0x0

    goto :goto_23

    :goto_24
    :try_start_23
    new-array v9, v6, [Ljava/lang/Object;

    new-instance v8, LX/0C27;

    move/from16 v5, v26

    invoke-direct {v8, v4, v0, v5}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v9, v7}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0Emj;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, -0x64e67c70

    invoke-virtual {v4, v5}, LX/00r0;->A0B(I)V

    :try_start_24
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0x2b

    new-instance v5, LX/0SUY;

    invoke-direct {v5, v0, v8}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v9, v7}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Emq;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v5, v13, LX/0Ahz;->A0A:LX/0QaI;

    iget-boolean v8, v13, LX/0Ahz;->A0F:Z

    if-eqz v8, :cond_61

    if-eqz v11, :cond_60

    check-cast v3, LX/0Agj;

    if-eqz v3, :cond_57

    iget-boolean v2, v3, LX/0Agj;->A05:Z

    const/16 v67, 0x1

    move/from16 v1, v42

    if-eq v2, v1, :cond_58

    :cond_57
    :goto_25
    const/16 v67, 0x0

    :cond_58
    iget-object v1, v13, LX/0Ahz;->A06:LX/0Ahr;

    iget-object v12, v1, LX/0Ahr;->A05:LX/0Afv;

    iget-object v10, v12, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_59

    if-eqz v10, :cond_59

    xor-int/lit8 v50, v67, 0x1

    sget-object v46, LX/0WZp;->A01:LX/0WZp;

    invoke-static {}, LX/0Ecy;->A01()LX/0WZz;

    move-result-object v47

    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v11, v9, v8, v7, v5}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v45

    new-instance v2, LX/0bal;

    move/from16 v1, v36

    invoke-direct {v2, v10, v0, v1}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v48, "clips_dwell_backdrop"

    new-instance v1, LX/0S7z;

    move-object/from16 v44, v1

    move-object/from16 v49, v2

    invoke-direct/range {v44 .. v50}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    iget v1, v0, LX/0EBQ;->A02:I

    move/from16 v63, v1

    iget-object v5, v0, LX/0EBQ;->A0A:LX/00aK;

    if-eqz v18, :cond_5f

    invoke-static/range {v65 .. v66}, LX/00Z0;->A01(J)I

    move-result v64

    :goto_26
    if-eqz v17, :cond_5e

    invoke-static/range {v65 .. v66}, LX/00Z0;->A00(J)I

    move-result v65

    :goto_27
    const/16 v66, 0x0

    if-eqz v3, :cond_5d

    const/16 v66, 0x1

    if-nez v67, :cond_5d

    move-object/from16 v2, v39

    move/from16 v1, v42

    invoke-static {v2, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v1, 0x7f131a68

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0EBQ;->A16:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v62

    :goto_28
    const v2, 0x3fbffff

    move-object/from16 v1, v41

    invoke-static {v1, v12, v2}, LX/0Afv;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Afv;I)LX/0Afv;

    move-result-object v49

    iget-object v1, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v1, v1, LX/0BCL;->A02:LX/0Sgn;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v17, v1

    move-object/from16 v2, v39

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v44

    iget-boolean v1, v0, LX/0EBQ;->A1K:Z

    move v14, v1

    iget-object v11, v0, LX/0EBQ;->A0p:LX/0Tv1;

    new-instance v2, LX/0iyM;

    move/from16 v1, v43

    invoke-direct {v2, v0, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    new-instance v43, LX/0Eo0;

    move-object/from16 v45, v17

    move-object/from16 v46, v78

    move-object/from16 v47, v41

    move-object/from16 v50, v11

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v26

    move-object/from16 v55, v18

    move-object/from16 v56, v41

    move-object/from16 v57, v2

    move/from16 v58, v14

    move/from16 v59, v6

    move/from16 v60, v42

    move/from16 v61, v42

    invoke-direct/range {v43 .. v61}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    new-instance v1, LX/0SFM;

    move-object/from16 v59, v1

    move-object/from16 v60, v43

    move-object/from16 v61, v5

    invoke-direct/range {v59 .. v67}, LX/0SFM;-><init>(LX/06Tl;LX/00aK;LX/00iC;IIIZZ)V

    const-string v2, "clips_dwell_shared_video"

    invoke-static {v1, v2}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5a

    iget-object v10, v0, LX/0EBQ;->A16:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0EBQ;->A12:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0EBQ;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0EBQ;->A17:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0EBQ;->A15:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0EBQ;->A13:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0SNB;

    move-object/from16 v43, v1

    move-object/from16 v44, v78

    move-object/from16 v46, v3

    move-object/from16 v47, v48

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v26

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v2

    move-object/from16 v54, v10

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move/from16 v58, v63

    move/from16 v59, v14

    move/from16 v60, v42

    invoke-direct/range {v43 .. v60}, LX/0SNB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Agj;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v7, LX/0Rz2;

    move-object/from16 v2, v39

    invoke-direct {v7, v1, v2}, LX/0Rz2;-><init>(LX/06Tl;LX/00iC;)V

    :goto_29
    move-object/from16 v1, v32

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    :goto_2a
    move/from16 v1, v29

    int-to-float v1, v1

    div-float v17, v1, v22

    move/from16 v1, v28

    int-to-float v9, v1

    div-float v9, v9, v22

    invoke-static/range {v76 .. v76}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Emz;

    if-eqz v1, :cond_5c

    check-cast v2, LX/0Emz;

    if-eqz v2, :cond_5c

    iget-object v1, v2, LX/0Emz;->A01:LX/0WpZ;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/0WpZ;->A01:LX/0VfT;

    iget-object v8, v1, LX/0VfT;->A00:LX/0En2;

    :goto_2b
    iget-boolean v1, v0, LX/0EBQ;->A1O:Z

    if-eqz v1, :cond_5b

    iget-object v2, v13, LX/0Ahz;->A02:LX/0Agy;

    sget-object v1, LX/0Agy;->A03:LX/0Agy;

    if-eq v2, v1, :cond_5b

    iget-object v1, v8, LX/0En2;->A01:Ljava/lang/Float;

    if-nez v1, :cond_5b

    move/from16 v2, v73

    move/from16 v1, v29

    invoke-static {v2, v6, v1}, LX/019l;->A08(III)I

    move-result v1

    int-to-float v7, v1

    div-float v7, v7, v22

    :goto_2c
    const v1, -0x64e67c6f

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto/16 :goto_34

    :cond_5b
    move/from16 v7, v17

    goto :goto_2c

    :cond_5c
    sget-object v8, LX/0En2;->A05:LX/0En2;

    goto :goto_2b

    :cond_5d
    move-object/from16 v62, v39

    goto/16 :goto_28

    :cond_5e
    const/16 v65, 0x0

    goto/16 :goto_27

    :cond_5f
    const/16 v64, 0x0

    goto/16 :goto_26

    :cond_60
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_61
    if-eqz v11, :cond_62

    check-cast v3, LX/0Agj;

    iget-object v1, v13, LX/0Ahz;->A06:LX/0Ahr;

    iget-object v1, v1, LX/0Ahr;->A05:LX/0Afv;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v1, v1, LX/0BCL;->A02:LX/0Sgn;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    move-object/from16 v17, v1

    iget-boolean v14, v0, LX/0EBQ;->A1K:Z

    iget v12, v0, LX/0EBQ;->A02:I

    iget-object v11, v0, LX/0EBQ;->A16:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0EBQ;->A12:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0EBQ;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0EBQ;->A17:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0EBQ;->A15:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0EBQ;->A13:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0EBQ;->A0p:LX/0Tv1;

    new-instance v7, LX/0SNB;

    move-object/from16 v43, v7

    move-object/from16 v44, v78

    move-object/from16 v45, v26

    move-object/from16 v46, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v10

    move-object/from16 v53, v2

    move-object/from16 v54, v11

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v5

    move/from16 v58, v12

    move/from16 v59, v14

    move/from16 v60, v6

    invoke-direct/range {v43 .. v60}, LX/0SNB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Agj;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_29

    :cond_62
    instance-of v3, v5, LX/0Cgw;

    if-eqz v3, :cond_63

    check-cast v5, LX/0Cgw;

    iget-object v1, v13, LX/0Ahz;->A06:LX/0Ahr;

    iget-object v11, v1, LX/0Ahr;->A05:LX/0Afv;

    iget-object v1, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v10, v1, LX/0BCL;->A02:LX/0Sgn;

    iget-object v9, v0, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v8, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    iget-object v3, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    iget-boolean v2, v0, LX/0EBQ;->A1K:Z

    iget-object v1, v0, LX/0EBQ;->A0p:LX/0Tv1;

    new-instance v7, LX/0SHu;

    move-object/from16 v43, v7

    move-object/from16 v44, v78

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    move-object/from16 v50, v8

    move-object/from16 v51, v3

    move/from16 v52, v2

    invoke-direct/range {v43 .. v52}, LX/0SHu;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Cgw;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    goto/16 :goto_29

    :cond_63
    move-object/from16 v3, v23

    instance-of v3, v3, LX/0Ccs;

    if-eqz v3, :cond_69

    move-object/from16 v51, v23

    check-cast v51, LX/0Ccs;

    invoke-virtual/range {v51 .. v51}, LX/0Ccs;->A1a()Z

    move-result v17

    iget-object v10, v13, LX/0Ahz;->A05:LX/0Ahy;

    iget-boolean v3, v10, LX/0Ahy;->A00:Z

    xor-int/lit8 v8, v3, 0x1

    iget-boolean v5, v10, LX/0Ahy;->A01:Z

    iget-object v3, v13, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v55, v3

    iget-object v3, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0EBQ;->A0c:LX/0BOM;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0EBQ;->A0l:LX/0Chw;

    move-object/from16 v58, v3

    iget-object v3, v0, LX/0EBQ;->A0i:LX/08Er;

    move-object/from16 v57, v3

    iget-object v3, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v60, v3

    iget-object v3, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v43, v3

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v69

    iget-object v1, v0, LX/0EBQ;->A0v:LX/0Cgt;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0EBQ;->A0m:LX/0CYo;

    move-object/from16 v18, v1

    iget-object v14, v0, LX/0EBQ;->A0e:LX/0Qaj;

    iget-object v12, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    iget-object v11, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    if-eqz v5, :cond_68

    if-nez v17, :cond_68

    :cond_64
    const/4 v3, 0x0

    :goto_2d
    if-eqz v5, :cond_67

    if-nez v17, :cond_67

    const/4 v7, 0x0

    :cond_65
    iget-boolean v1, v0, LX/0EBQ;->A1F:Z

    if-eqz v1, :cond_66

    invoke-static {v0, v2}, LX/0EBQ;->A00(LX/0EBQ;F)LX/0Ctd;

    move-result-object v47

    :goto_2e
    const/4 v5, 0x0

    :goto_2f
    new-instance v1, LX/0Sg4;

    move-object/from16 v45, v1

    move-object/from16 v46, v63

    move-object/from16 v48, v78

    move-object/from16 v49, v43

    move-object/from16 v50, v94

    move-object/from16 v54, v10

    move-object/from16 v56, v14

    move-object/from16 v59, v18

    move-object/from16 v61, v26

    move-object/from16 v62, v72

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v5

    move-object/from16 v66, v3

    move-object/from16 v67, v44

    move-object/from16 v68, v7

    move/from16 v70, v2

    invoke-direct/range {v45 .. v70}, LX/0Sg4;-><init>(LX/06Tl;LX/00gX;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Ccs;LX/0BOM;LX/0cyo;LX/0Ahy;LX/0Ahx;LX/0Qaj;LX/08Er;LX/0Chw;LX/0CYo;LX/098b;LX/0Cgt;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;FF)V

    :goto_30
    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_66
    invoke-static {v0, v2, v8}, LX/0EBQ;->A01(LX/0EBQ;FZ)LX/0Emt;

    move-result-object v47

    goto :goto_2e

    :cond_67
    const/16 v1, 0xb

    new-instance v7, LX/1Oqb;

    invoke-direct {v7, v0, v2, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    if-nez v5, :cond_65

    const/16 v47, 0x0

    new-instance v5, LX/0C24;

    move/from16 v1, v42

    invoke-direct {v5, v0, v2, v1, v8}, LX/0C24;-><init>(Ljava/lang/Object;FIZ)V

    goto :goto_2f

    :cond_68
    iget-object v1, v0, LX/0EBQ;->A0r:LX/08LQ;

    if-eqz v1, :cond_64

    invoke-virtual/range {v51 .. v51}, LX/0C9e;->A12()I

    move-result v9

    const/16 v7, 0x1b

    new-instance v3, LX/0oy3;

    invoke-direct {v3, v9, v7, v0, v1}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_69
    invoke-virtual/range {v23 .. v23}, LX/0C1q;->A0j()Z

    move-result v3

    if-eqz v3, :cond_6a

    move-object/from16 v3, v23

    check-cast v3, LX/0Ems;

    iget-object v5, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3, v5}, LX/0Ems;->A1Y(F)LX/0NcP;

    move-result-object v7

    sget-object v5, LX/0NcP;->A02:LX/0NcP;

    if-ne v7, v5, :cond_6d

    iget-object v5, v13, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v53, v5

    iget-object v5, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v52, v5

    iget-object v5, v0, LX/0EBQ;->A0H:LX/0APS;

    move-object/from16 v44, v5

    iget-object v5, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v56, v5

    iget-object v5, v0, LX/0EBQ;->A0i:LX/08Er;

    move-object/from16 v26, v5

    iget-object v5, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v18, v5

    iget-object v5, v0, LX/0EBQ;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v17, v5

    iget-object v14, v0, LX/0EBQ;->A0Y:LX/07HW;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v62

    iget-object v12, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    iget-object v11, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    iget v10, v0, LX/0EBQ;->A00:F

    const/16 v66, 0x2

    iget-object v9, v0, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v8, v0, LX/0EBQ;->A0d:LX/1ALk;

    iget-object v7, v0, LX/0EBQ;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0EBQ;->A19:Lkotlin/jvm/functions/Function1;

    const/high16 v65, -0x80000000

    :goto_31
    new-instance v1, LX/0CTD;

    move-object/from16 v43, v1

    move-object/from16 v45, v17

    move-object/from16 v46, v78

    move-object/from16 v47, v18

    move-object/from16 v48, v94

    move-object/from16 v49, v3

    move-object/from16 v50, v9

    move-object/from16 v51, v14

    move-object/from16 v54, v8

    move-object/from16 v55, v26

    move-object/from16 v57, v72

    move-object/from16 v58, v12

    move-object/from16 v59, v11

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move/from16 v63, v2

    move/from16 v64, v10

    invoke-direct/range {v43 .. v66}, LX/0CTD;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0C9e;LX/0Qsn;LX/07HW;LX/0dho;LX/0Ahx;LX/1ALk;LX/08Er;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V

    goto/16 :goto_30

    :cond_6a
    invoke-virtual/range {v23 .. v23}, LX/0C1q;->A0h()Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-object v3, v13, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v57, v3

    iget-object v3, v0, LX/0EBQ;->A0i:LX/08Er;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v18, v3

    move-object/from16 v49, v23

    check-cast v49, LX/0D9n;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v61

    iget-object v1, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    move-object/from16 v17, v1

    iget-object v14, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    iget v12, v0, LX/0EBQ;->A00:F

    iget-object v11, v0, LX/0EBQ;->A09:LX/00aK;

    iget-object v10, v0, LX/0EBQ;->A0C:LX/00aK;

    iget-object v9, v0, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v8, v0, LX/0EBQ;->A0n:LX/08QP;

    iget-object v7, v0, LX/0EBQ;->A0f:LX/0BbF;

    iget-boolean v5, v0, LX/0EBQ;->A1G:Z

    iget-object v3, v0, LX/0EBQ;->A0e:LX/0Qaj;

    new-instance v1, LX/0Fz4;

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v78

    move-object/from16 v47, v18

    move-object/from16 v48, v94

    move-object/from16 v50, v9

    move-object/from16 v53, v3

    move-object/from16 v54, v7

    move-object/from16 v55, v26

    move-object/from16 v56, v8

    move-object/from16 v58, v72

    move-object/from16 v59, v17

    move-object/from16 v60, v14

    move/from16 v62, v2

    move/from16 v63, v12

    move/from16 v64, v5

    invoke-direct/range {v43 .. v64}, LX/0Fz4;-><init>(LX/00aK;LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0D9n;LX/0Qsn;LX/0dho;LX/0Ahx;LX/0Qaj;LX/0BbF;LX/08Er;LX/08QP;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;FFFZ)V

    goto/16 :goto_30

    :cond_6b
    invoke-virtual/range {v23 .. v23}, LX/0C1q;->A0f()Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v3, v13, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0EBQ;->A0H:LX/0APS;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v56, v3

    iget-object v3, v0, LX/0EBQ;->A0i:LX/08Er;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v18, v3

    move-object/from16 v3, v23

    check-cast v3, LX/0C9e;

    iget-object v5, v0, LX/0EBQ;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v17, v5

    iget-object v14, v0, LX/0EBQ;->A0Y:LX/07HW;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v62

    iget-object v12, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    iget-object v11, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    iget v10, v0, LX/0EBQ;->A00:F

    move-object/from16 v1, v23

    instance-of v1, v1, LX/0Cct;

    const/high16 v65, -0x80000000

    if-eqz v1, :cond_6c

    const v65, 0x7fffffff

    :cond_6c
    invoke-virtual {v3}, LX/0C9e;->A14()I

    move-result v66

    iget-object v9, v0, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v8, v0, LX/0EBQ;->A0d:LX/1ALk;

    iget-object v7, v0, LX/0EBQ;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0EBQ;->A19:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_31

    :cond_6d
    iget-object v5, v13, LX/0Ahz;->A08:LX/0Ahx;

    move-object/from16 v26, v5

    iget-object v5, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v18, v5

    iget-object v5, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v17, v5

    iget-object v14, v0, LX/0EBQ;->A0i:LX/08Er;

    iget-object v12, v0, LX/0EBQ;->A0N:LX/0Mar;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v58

    iget-object v11, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    iget-object v10, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    iget v9, v0, LX/0EBQ;->A00:F

    invoke-virtual {v3}, LX/0C9e;->A14()I

    move-result v61

    iget-object v8, v0, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v7, v0, LX/0EBQ;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0EBQ;->A19:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0SN0;

    move-object/from16 v43, v1

    move-object/from16 v44, v78

    move-object/from16 v45, v12

    move-object/from16 v46, v94

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v18

    move-object/from16 v50, v26

    move-object/from16 v51, v14

    move-object/from16 v52, v17

    move-object/from16 v53, v72

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move/from16 v59, v2

    move/from16 v60, v9

    invoke-direct/range {v43 .. v61}, LX/0SN0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Ems;LX/0Qsn;LX/0dho;LX/0Ahx;LX/08Er;LX/098b;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFI)V

    goto/16 :goto_30

    :cond_6e
    if-eqz v7, :cond_6f

    iget-object v3, v13, LX/0Ahz;->A07:LX/0Ag1;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0EBQ;->A0b:LX/0BCL;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0EBQ;->A0K:LX/0Skl;

    move-object/from16 v45, v3

    iget-object v3, v0, LX/0EBQ;->A0o:LX/098b;

    move-object/from16 v55, v3

    iget-object v3, v0, LX/0EBQ;->A10:Ljava/util/HashMap;

    move-object/from16 v62, v3

    iget-object v3, v0, LX/0EBQ;->A0z:Ljava/util/HashMap;

    move-object/from16 v63, v3

    iget-object v3, v0, LX/0EBQ;->A0v:LX/0Cgt;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0EBQ;->A0N:LX/0Mar;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/0EBQ;->A0r:LX/08LQ;

    move-object/from16 v17, v3

    iget-object v14, v0, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v64

    iget-boolean v12, v0, LX/0EBQ;->A1K:Z

    iget-object v11, v0, LX/0EBQ;->A0p:LX/0Tv1;

    iget-object v10, v0, LX/0EBQ;->A0G:LX/0Cgi;

    iget-object v9, v0, LX/0EBQ;->A0k:LX/0Cgr;

    iget-boolean v8, v0, LX/0EBQ;->A1G:Z

    iget-object v1, v0, LX/0EBQ;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v7, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v78

    invoke-virtual {v3, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v69

    iget-object v5, v0, LX/0EBQ;->A0q:LX/077l;

    iget-object v3, v0, LX/0EBQ;->A0u:LX/08HM;

    new-instance v1, LX/0E7U;

    move-object/from16 v43, v1

    move-object/from16 v44, v10

    move-object/from16 v46, v78

    move-object/from16 v47, v18

    move-object/from16 v50, v23

    move-object/from16 v51, v14

    move-object/from16 v54, v9

    move-object/from16 v56, v11

    move-object/from16 v57, v5

    move-object/from16 v58, v17

    move-object/from16 v59, v3

    move-object/from16 v60, v26

    move-object/from16 v61, v72

    move/from16 v65, v2

    move/from16 v66, v12

    move/from16 v67, v8

    move/from16 v68, v7

    invoke-direct/range {v43 .. v69}, LX/0E7U;-><init>(LX/0Cgi;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Emj;LX/0Emq;LX/0C1q;LX/0Qsn;LX/0dhm;LX/0Ag1;LX/0Cgr;LX/098b;LX/0Tv1;LX/077l;LX/08LQ;LX/08HM;LX/0Cgt;LX/078b;Ljava/util/HashMap;Ljava/util/HashMap;FFZZZZ)V

    goto/16 :goto_30

    :cond_6f
    if-eqz v14, :cond_72

    sget-object v3, LX/0QY2;->A00:LX/0ZcY;

    move-object/from16 v1, v79

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_71

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_32
    iget-object v1, v14, LX/0BrQ;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v3, "interactive_ad_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, LX/0EBQ;->A1F:Z

    if-eqz v1, :cond_70

    invoke-static {v0, v2}, LX/0EBQ;->A00(LX/0EBQ;F)LX/0Ctd;

    move-result-object v44

    :goto_33
    iget-object v1, v13, LX/0Ahz;->A01:LX/09QR;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0EBQ;->A0i:LX/08Er;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/0EBQ;->A0d:LX/1ALk;

    iget-object v11, v0, LX/0EBQ;->A0R:LX/0SAG;

    iget-object v10, v0, LX/0EBQ;->A0Y:LX/07HW;

    iget-boolean v9, v0, LX/0EBQ;->A1C:Z

    iget-boolean v8, v0, LX/0EBQ;->A1I:Z

    iget-object v7, v0, LX/0EBQ;->A0Z:LX/0BsL;

    iget-object v5, v0, LX/0EBQ;->A14:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0EBQ;->A0P:LX/0BsQ;

    new-instance v1, LX/0ScW;

    move-object/from16 v43, v1

    move-object/from16 v45, v79

    move-object/from16 v46, v18

    move-object/from16 v47, v78

    move-object/from16 v48, v94

    move-object/from16 v49, v2

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    move-object/from16 v53, v14

    move-object/from16 v54, v12

    move-object/from16 v55, v17

    move-object/from16 v56, v5

    move/from16 v57, v9

    move/from16 v58, v8

    invoke-direct/range {v43 .. v58}, LX/0ScW;-><init>(LX/00gX;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BsQ;LX/0SAG;LX/07HW;LX/0BsL;LX/0BrQ;LX/1ALk;LX/08Er;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v1, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_70
    invoke-static {v0, v2, v6}, LX/0EBQ;->A01(LX/0EBQ;FZ)LX/0Emt;

    move-result-object v44

    goto :goto_33

    :cond_71
    const/4 v7, 0x0

    goto :goto_32

    :cond_72
    iget-boolean v1, v0, LX/0EBQ;->A1F:Z

    if-eqz v1, :cond_73

    invoke-static {v0, v2}, LX/0EBQ;->A00(LX/0EBQ;F)LX/0Ctd;

    move-result-object v1

    goto/16 :goto_30

    :cond_73
    invoke-static {v0, v2, v6}, LX/0EBQ;->A01(LX/0EBQ;FZ)LX/0Emt;

    move-result-object v1

    goto/16 :goto_30

    :goto_34
    :try_start_25
    move-object/from16 v2, v76

    move-object/from16 v1, v79

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0SRf;

    move/from16 v1, v27

    invoke-direct {v3, v2, v0, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Emu;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c6e

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_26
    move-object/from16 v1, v79

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0SRf;

    move/from16 v1, v36

    invoke-direct {v3, v2, v0, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Emv;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v10, :cond_74

    invoke-static {v10, v15}, LX/0Rn3;->A00(LX/0Emv;F)F

    move-result v52

    :goto_35
    const v1, -0x64e67c6d

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_36

    :cond_74
    const/16 v52, 0x0

    goto :goto_35

    :goto_36
    :try_start_27
    filled-new-array/range {v94 .. v94}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/0S76;

    invoke-direct {v1, v0, v2}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lkotlin/jvm/functions/Function1;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c6c

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_28
    filled-new-array/range {v94 .. v94}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v1, LX/0S76;

    invoke-direct {v1, v0, v2}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lkotlin/jvm/functions/Function1;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v1, v13, LX/0Ahz;->A02:LX/0Agy;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v2, :cond_78

    const/4 v1, 0x1

    if-eq v2, v1, :cond_77

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v15, v2

    if-gez v1, :cond_75

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_75
    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v15, v1

    add-float/2addr v15, v2

    :goto_37
    if-nez v19, :cond_76

    sget-object v2, LX/0Emw;->A00:LX/0ZBY;

    move-object/from16 v1, v79

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Emw;

    :goto_38
    const v1, -0x64e67c6b

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_39

    :cond_76
    move-object/from16 v5, v41

    goto :goto_38

    :cond_77
    const/4 v15, 0x0

    goto :goto_37

    :cond_78
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v15, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v15, v1

    add-float/2addr v15, v11

    goto :goto_37

    :goto_39
    :try_start_29
    move-object/from16 v3, v74

    move-object/from16 v2, v31

    move-object/from16 v1, v30

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v14, 0x1b

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v4, v5, v14}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    add-float v16, v16, v1

    div-float v16, v16, v22

    if-eqz v19, :cond_79

    const/16 v54, 0x0

    :goto_3a
    const v1, -0x64e67c6a

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_3b

    :cond_79
    const/high16 v1, 0x41200000    # 10.0f

    add-float v54, v16, v1

    add-float v54, v54, v11

    add-float v54, v54, v11

    goto :goto_3a

    :goto_3b
    :try_start_2a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v83

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v84

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v88

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v89

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v90

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v91

    move-object/from16 v81, v18

    move-object/from16 v82, v8

    move-object/from16 v85, v31

    move-object/from16 v86, v43

    move-object/from16 v87, v10

    filled-new-array/range {v81 .. v91}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0EnL;

    move-object/from16 v44, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v47, v43

    move-object/from16 v48, v0

    move/from16 v49, v7

    move/from16 v50, v9

    move/from16 v51, v15

    move/from16 v53, v22

    move/from16 v55, v16

    invoke-direct/range {v44 .. v55}, LX/0EnL;-><init>(LX/0En2;LX/0Emv;LX/0Emu;LX/0EBQ;FFFFFFF)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EnQ;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c54

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_2b
    filled-new-array/range {v78 .. v78}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x97

    new-instance v1, LX/0C3e;

    invoke-direct {v1, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lkotlin/jvm/functions/Function0;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v19, :cond_7a

    invoke-interface/range {v76 .. v76}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    :goto_3c
    const v1, -0x64e67c53

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_3d

    :cond_7a
    const/4 v7, 0x0

    goto :goto_3c

    :goto_3d
    :try_start_2c
    iget-object v9, v0, LX/0EBQ;->A0N:LX/0Mar;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v13, LX/0Ahz;->A0B:Ljava/lang/String;

    iget-boolean v1, v13, LX/0Ahz;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-object v1, v0, LX/0EBQ;->A0T:LX/0BqL;

    move-object/from16 v44, v38

    move-object/from16 v45, v79

    move-object/from16 v46, v78

    move-object/from16 v47, v9

    move-object/from16 v48, v12

    move-object/from16 v49, v8

    move-object/from16 v51, v1

    filled-new-array/range {v44 .. v51}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0SVS;

    move/from16 v2, v36

    move/from16 v1, v24

    invoke-direct {v3, v0, v7, v2, v1}, LX/0SVS;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eni;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c52

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_2d
    const/16 v2, 0x2e

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v3, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v61
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v2, v13, LX/0Ahz;->A0D:Ljava/util/List;

    const v1, -0x64e67c51

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_2e
    iget-object v3, v0, LX/0EBQ;->A0r:LX/08LQ;

    move-object/from16 v1, v23

    filled-new-array {v1, v3, v12, v8, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1e

    new-instance v1, LX/0SUu;

    invoke-direct {v1, v7, v3, v2, v0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c50

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_2f
    const/16 v3, 0x31

    new-instance v2, LX/0U2Y;

    move/from16 v1, v24

    invoke-direct {v2, v3, v0, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v89
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c4f

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_30
    move-object/from16 v3, v38

    move-object/from16 v2, v79

    move-object/from16 v1, v78

    filled-new-array {v3, v2, v9, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x59

    new-instance v2, LX/0SUw;

    move/from16 v1, v24

    invoke-direct {v2, v3, v0, v1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c4e

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_31
    move-object/from16 v1, v78

    filled-new-array {v3, v9, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0SRf;

    move/from16 v1, v34

    invoke-direct {v2, v3, v0, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/1aXn;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c4d

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_32
    new-instance v5, LX/1OAG;

    move/from16 v2, v33

    move/from16 v1, v24

    invoke-direct {v5, v0, v7, v2, v1}, LX/1OAG;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v5}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v91
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x7f131ac5

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v55

    const v1, -0x64e67c4c

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_33
    iget-object v2, v0, LX/0EBQ;->A0X:LX/0rcv;

    iget-object v1, v13, LX/0Ahz;->A0C:Ljava/lang/String;

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v12

    move-object/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v56, v79

    filled-new-array/range {v43 .. v56}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Enj;

    move-object/from16 v81, v1

    move-object/from16 v82, v10

    move-object/from16 v83, v43

    move-object/from16 v84, v11

    move-object/from16 v85, v0

    move-object/from16 v86, v55

    move-object/from16 v87, v8

    move-object/from16 v88, v3

    move-object/from16 v90, v50

    move/from16 v92, v7

    invoke-direct/range {v81 .. v92}, LX/0Enj;-><init>(LX/0Emv;LX/0Emu;LX/0EnQ;LX/0EBQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lkotlin/jvm/functions/Function1;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v19, :cond_7d

    iget v1, v0, LX/0EBQ;->A04:I

    mul-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0x64

    shl-int/lit8 v5, v1, 0x18

    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget-boolean v1, v0, LX/0EBQ;->A1B:Z

    if-eqz v1, :cond_7f

    move-object/from16 v1, v94

    iget-object v1, v1, LX/00I0;->A66:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00aK;

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_3e
    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v82

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v94

    iget-object v1, v1, LX/00I0;->A67:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aK;

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v44

    new-instance v52, Ljava/util/ArrayList;

    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Wd;

    move-object/from16 v43, v1

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_7e

    move-object/from16 v56, v76

    :goto_3f
    iget-object v5, v0, LX/0EBQ;->A0v:LX/0Cgt;

    if-eqz v8, :cond_7b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/06Tl;

    :cond_7b
    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v51

    invoke-virtual/range {v79 .. v79}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v55

    new-instance v1, LX/0SLw;

    move-object/from16 v49, v1

    move-object/from16 v52, v94

    move-object/from16 v53, v5

    move-object/from16 v54, v72

    move/from16 v62, v17

    invoke-direct/range {v49 .. v62}, LX/0SLw;-><init>(LX/06Tl;LX/00iC;LX/00I0;LX/0Cgt;LX/078b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_7c

    invoke-interface/range {v76 .. v76}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v42

    if-ne v2, v1, :cond_7c

    invoke-static/range {v39 .. v39}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget v1, v11, LX/0EnQ;->A03:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v5, v7}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    new-instance v2, LX/0RhB;

    move-object/from16 v1, v94

    invoke-direct {v2, v5, v1}, LX/0RhB;-><init>(LX/00iC;LX/00I0;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    new-instance v1, LX/01Wd;

    move-object/from16 v81, v1

    move-object/from16 v83, v41

    move-object/from16 v84, v41

    move-object/from16 v85, v41

    move-object/from16 v86, v41

    move-object/from16 v87, v41

    move-object/from16 v88, v41

    move-object/from16 v89, v41

    move-object/from16 v90, v3

    move/from16 v91, v6

    invoke-direct/range {v81 .. v91}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    const v1, -0x64e67c4b

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    goto :goto_40

    :cond_7e
    sget-object v56, LX/018G;->A00:LX/018G;

    goto/16 :goto_3f

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_3e

    :goto_40
    :try_start_34
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v2, 0xe7

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v2}, LX/0M6e;-><init>(I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/00aK;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c35

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_35
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v2, 0x95

    new-instance v1, LX/0C3e;

    invoke-direct {v1, v0, v2}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, -0x64e67c34

    invoke-virtual {v4, v1}, LX/00r0;->A0B(I)V

    :try_start_36
    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v73, 0x21

    new-instance v3, LX/0C6X;

    move-object/from16 v72, v3

    move-object/from16 v74, v0

    move-object/from16 v77, v21

    invoke-direct/range {v72 .. v77}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    new-instance v3, LX/0Su5;

    invoke-direct {v3, v0, v14}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/03Na;

    if-nez v5, :cond_80

    if-eqz v80, :cond_82

    :cond_80
    if-eqz v21, :cond_82

    if-eqz v20, :cond_82

    move-object/from16 v28, v71

    if-nez v71, :cond_81

    move-object/from16 v28, v37

    :cond_81
    invoke-virtual/range {v94 .. v94}, LX/00I0;->A12()Z

    move-result v5

    xor-int/lit8 v31, v5, 0x1

    iget-wide v11, v0, LX/0EBQ;->A05:J

    iget-wide v9, v0, LX/0EBQ;->A06:J

    iget-wide v7, v0, LX/0EBQ;->A07:J

    const-string v45, "clips_viewer"

    new-instance v26, LX/0mOd;

    move-object/from16 v43, v26

    move-object/from16 v44, v78

    move-wide/from16 v46, v11

    move-wide/from16 v48, v9

    move-wide/from16 v50, v7

    invoke-direct/range {v43 .. v51}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    new-instance v7, LX/0D4T;

    move/from16 v5, v40

    invoke-direct {v7, v0, v5}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SGz;

    move-object/from16 v22, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v78

    move-object/from16 v25, v94

    move-object/from16 v27, v21

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    invoke-direct/range {v22 .. v31}, LX/0SGz;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    move-object/from16 v7, v32

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ca0;

    invoke-static {v5}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v7

    const/4 v9, 0x0

    if-ne v7, v1, :cond_83

    const/4 v9, 0x1

    :cond_83
    invoke-virtual/range {v75 .. v75}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ca0;

    invoke-static {v5}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v7

    if-ne v7, v1, :cond_84

    const/4 v14, 0x1

    if-eqz v80, :cond_85

    :cond_84
    const/4 v14, 0x0

    :cond_85
    iget-object v5, v13, LX/0Ahz;->A06:LX/0Ahr;

    iget v8, v5, LX/0Ahr;->A01:F

    const/high16 v5, 0x3f200000    # 0.625f

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_86

    move-object/from16 v5, v39

    move/from16 v7, v35

    invoke-static {v5, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v66

    :goto_41
    const v5, -0x64e67c33

    invoke-virtual {v4, v5}, LX/00r0;->A0B(I)V

    goto :goto_42

    :cond_86
    move-object/from16 v7, v39

    move/from16 v5, v35

    invoke-static {v7, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v8}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v66

    goto :goto_41

    :goto_42
    :try_start_37
    const/16 v7, 0xf2

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v7}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v9, :cond_89

    if-eqz v21, :cond_89

    if-eqz v20, :cond_89

    sget-wide v4, LX/0SZz;->A0E:J

    if-nez v71, :cond_87

    move-object/from16 v71, v37

    :cond_87
    iget-wide v12, v0, LX/0EBQ;->A05:J

    iget-wide v10, v0, LX/0EBQ;->A06:J

    iget-wide v4, v0, LX/0EBQ;->A07:J

    new-instance v8, LX/0E3e;

    invoke-direct {v8, v7, v2}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v14, :cond_88

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_88
    move-object/from16 v2, v39

    invoke-static {v2, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    if-eqz v14, :cond_8b

    invoke-virtual/range {v94 .. v94}, LX/00I0;->A12()Z

    move-result v9

    if-nez v9, :cond_8b

    :goto_43
    invoke-static {v2, v1}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v67

    iget-object v1, v0, LX/0EBQ;->A0J:LX/0Tml;

    move-object/from16 v0, v79

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v1, v0, LX/09QR;->A18:Z

    new-instance v0, LX/0SZz;

    move-object/from16 v64, v0

    move-object/from16 v65, v20

    move-object/from16 v68, v78

    move-object/from16 v69, v94

    move-object/from16 v70, v21

    move-object/from16 v72, v8

    move-object/from16 v73, v3

    move-wide/from16 v74, v12

    move-wide/from16 v76, v10

    move-wide/from16 v78, v4

    move/from16 v81, v1

    invoke-direct/range {v64 .. v81}, LX/0SZz;-><init>(LX/000X;LX/00iC;LX/00iC;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJJZZ)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8a

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    new-instance v92, LX/01Wd;

    move-object/from16 v94, v41

    move-object/from16 v95, v41

    move-object/from16 v96, v41

    move-object/from16 v97, v41

    move-object/from16 v100, v41

    move-object/from16 v101, v32

    move/from16 v102, v6

    invoke-direct/range {v92 .. v102}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v92

    :cond_8b
    const/4 v1, 0x0

    goto :goto_43

    :catchall_0
    :try_start_38
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :pswitch_25
    check-cast v4, LX/04Ic;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/08PW;

    iget-object v1, v0, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iget-object v0, v0, LX/03jo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8d

    :cond_8c
    :goto_44
    const/4 v2, 0x0

    :cond_8d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v4, LX/06Tl;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v4, Landroid/view/View;

    check-cast v15, Landroid/view/MotionEvent;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v4, v15}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v4, Landroid/view/View;

    check-cast v15, Landroid/view/MotionEvent;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v4, v15}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    iput-object v5, v6, LX/099b;->A02:Landroid/view/View;

    iput-object v5, v6, LX/099b;->A01:Landroid/graphics/PointF;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_21
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_f
        :pswitch_10
        :pswitch_25
        :pswitch_26
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_27
        :pswitch_28
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
