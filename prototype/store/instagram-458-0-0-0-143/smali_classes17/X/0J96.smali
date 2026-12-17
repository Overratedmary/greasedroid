.class public final LX/0J96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0J96;->$t:I

    iput-object p1, p0, LX/0J96;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0J96;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMt;

    sget-object v1, LX/0bKx;->A00:LX/0bKx;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio_stem_replace"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0bLI;->A00:LX/0bLI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0bLH;->A00:LX/0bLH;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/0bLG;->A00:LX/0bLG;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1364aa

    const-string v0, "audio_stem_replace"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0bLE;->A00:LX/0bLE;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "playing back rendered audio"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v2}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0TMt;->A05(LX/08Ls;LX/0TMt;)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0bLM;->A00:LX/0bLM;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v2, LX/0TMt;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0ED4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_0
    iget-object v1, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fdP;

    if-eqz p1, :cond_41

    iget-object v0, v1, LX/0fdP;->A00:LX/0VUU;

    goto/16 :goto_3

    :pswitch_1
    check-cast v0, LX/0jkQ;

    iget-object v1, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    invoke-static {v0, v1}, LX/0TMr;->A04(LX/0jkQ;LX/0TMr;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cBa;

    iget-object v2, v3, LX/0cBa;->A08:LX/0blE;

    iget v1, v3, LX/0cBa;->A00:F

    iget-object v0, v2, LX/0blE;->A0F:LX/0af9;

    invoke-virtual {v2, v0, v4, v1}, LX/0blE;->A0I(LX/0af9;FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0jkM;

    iget-object v1, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HP1;

    instance-of v2, v0, LX/0ejO;

    if-eqz v2, :cond_8

    check-cast v0, LX/0ejO;

    iget-object v2, v1, LX/0HP1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0ejO;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0HP1;->A05:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x3

    new-instance v3, LX/1Lnf;

    invoke-direct {v3, v1, v2}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v2, -0x28a7db92

    invoke-static {v4, v3, v2}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    const v2, -0x33c89c78    # -4.807427E7f

    invoke-static {v3, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0HP1;->A01:LX/0AZl;

    if-nez v2, :cond_0

    iget-object v7, v0, LX/0ejO;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f081100

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    const/16 v6, 0x8

    invoke-static {v8, v6}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const v2, 0x7f135348

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x7

    new-instance v3, LX/0qhc;

    invoke-direct {v3, v7, v1, v2}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0emu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0emu;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0emu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v2, LX/0emu;->A03:Ljava/util/HashSet;

    const/4 v3, 0x2

    new-instance v7, LX/0cBk;

    invoke-direct {v7, v2, v3}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/0Aim;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v5

    move/from16 v20, v5

    invoke-direct/range {v6 .. v21}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v2, LX/0emu;->A02:LX/0Aim;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0HP1;->A00:LX/0emu;

    iget-object v3, v1, LX/0HP1;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v4

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v3

    sub-int/2addr v4, v3

    new-instance v3, LX/0AZl;

    invoke-direct {v3, v2, v4, v5, v5}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    iput-object v3, v1, LX/0HP1;->A01:LX/0AZl;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v7

    iget-wide v3, v0, LX/0ejO;->A00:J

    add-long/2addr v3, v7

    iget-object v0, v2, LX/0emu;->A04:Ljava/util/Timer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_6
    new-instance v11, Ljava/util/Timer;

    invoke-direct {v11}, Ljava/util/Timer;-><init>()V

    new-instance v5, LX/0hrO;

    move-object v6, v2

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/0hrO;-><init>(LX/0emu;JJ)V

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x10

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v11, v2, LX/0emu;->A04:Ljava/util/Timer;

    iget-object v2, v1, LX/0HP1;->A01:LX/0AZl;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0ejQ;->A00:LX/0ejQ;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/0HP1;->A00(LX/0HP1;)V

    invoke-static {v1}, LX/0HP1;->A01(LX/0HP1;)V

    goto/16 :goto_1

    :cond_9
    instance-of v2, v0, LX/0ejM;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/0HP1;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0ejM;

    iget v0, v0, LX/0ejM;->A00:I

    invoke-static {v1, v0}, LX/0ZCw;->A00(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_a
    instance-of v2, v0, LX/0ejN;

    if-eqz v2, :cond_b

    check-cast v0, LX/0ejN;

    iget-object v2, v1, LX/0HP1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0ejN;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0HP1;->A08:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v0, v0, LX/0ejN;->A00:LX/0ejs;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    goto/16 :goto_1

    :cond_b
    instance-of v2, v0, LX/0ejP;

    if-eqz v2, :cond_42

    iget-object v2, v1, LX/0HP1;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0HP1;->A07:LX/0HEx;

    iget-object v2, v1, LX/0HEx;->A04:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v0, LX/0ejP;

    iget-object v0, v0, LX/0ejP;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0Pk6;

    iget-object v3, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iuu;

    instance-of v1, v0, LX/0JKO;

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0Iuu;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    instance-of v4, v0, LX/0JKi;

    iget-object v2, v3, LX/0Iuu;->A02:LX/0Iuh;

    const/4 v1, 0x1

    if-eqz v4, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v2, LX/0Iuh;->A01:Z

    instance-of v1, v0, LX/0JKj;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0Iuu;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Iuu;->A00:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v3, LX/0Iuu;->A05:LX/0Gie;

    invoke-virtual {v0}, LX/0Gie;->GN9()V

    goto/16 :goto_1

    :cond_f
    instance-of v1, v0, LX/0JKy;

    if-eqz v1, :cond_11

    iget-object v2, v3, LX/0Iuu;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, LX/0grP;

    invoke-direct {v1, v0, v3}, LX/0grP;-><init>(LX/0Pk6;LX/0Iuu;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_10
    check-cast v0, LX/0JKy;

    invoke-static {v0, v3}, LX/0Iuu;->A01(LX/0JKy;LX/0Iuu;)V

    goto/16 :goto_1

    :cond_11
    instance-of v1, v0, LX/0JLO;

    if-eqz v1, :cond_12

    iget-object v2, v3, LX/0Iuu;->A01:LX/00ld;

    const/16 v1, 0x1e

    invoke-static {v0, v3, v2, v1}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :cond_12
    instance-of v1, v0, LX/0JLP;

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0Iuu;->A02(LX/0Iuu;)V

    goto/16 :goto_1

    :cond_13
    instance-of v1, v0, LX/0JLQ;

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-nez v1, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    :cond_14
    iget-object v1, v3, LX/0Iuu;->A05:LX/0Gie;

    invoke-virtual {v1}, LX/0Gie;->GdG()V

    invoke-static {v3}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, LX/0JLQ;

    iget v0, v0, LX/0JLQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A07(I)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v0, LX/0JLp;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Iuu;->A06:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/0Pk6;

    iget-object v5, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iud;

    instance-of v1, v0, LX/0Ivc;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0Ivc;

    iget-object v1, v0, LX/0Ivc;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OGL;

    iget-object v0, v0, LX/0OGL;->A02:LX/0JTO;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v5, LX/0Iud;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x9f

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v3, LX/02de;

    invoke-direct {v3, v0}, LX/02de;-><init>(LX/02dd;)V

    const/4 v8, 0x0

    :cond_17
    :goto_5
    invoke-virtual {v3}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v2, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JTO;

    if-eqz v0, :cond_17

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v5, LX/0Iud;->A07:LX/0QBa;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QBa;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OGL;

    if-eqz v1, :cond_17

    instance-of v0, v2, LX/0U7N;

    if-eqz v0, :cond_17

    iget-object v1, v1, LX/0OGL;->A01:LX/0WHW;

    check-cast v2, LX/0U7N;

    invoke-static {v2, v1}, LX/0Iud;->A02(LX/0U7N;LX/0WHW;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, LX/0U7N;->A0F(LX/0WHW;)V

    goto :goto_5

    :cond_19
    invoke-static {v7}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGL;

    iget-object v3, v5, LX/0Iud;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0OGL;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/0OGL;->A02:LX/0JTO;

    iget-object v0, v0, LX/0OGL;->A01:LX/0WHW;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    if-gtz v8, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1b
    iget-object v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Pj5;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0IdA;

    iget-object v1, v0, LX/0IdA;->A00:LX/0Id6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    :cond_1c
    iget-object v0, v5, LX/0Iud;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    instance-of v1, v0, LX/0CFi;

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/0Iud;->A00(LX/0Iud;)V

    goto/16 :goto_1

    :cond_1e
    instance-of v1, v0, LX/0JKO;

    if-nez v1, :cond_0

    instance-of v0, v0, LX/0JKj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8v;

    iget-object v1, v0, LX/0S8v;->A00:LX/021X;

    :cond_1f
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0bGi;

    iget-object v0, v3, LX/0bGi;->A01:LX/0bIi;

    iget-boolean v7, v0, LX/0bIi;->A05:Z

    iget v6, v0, LX/0bIi;->A00:F

    iget-object v5, v0, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v9, v0, LX/0bIi;->A06:Z

    new-instance v4, LX/0bIi;

    invoke-direct/range {v4 .. v9}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v0, v3, LX/0bGi;->A00:LX/0bIi;

    iget-boolean v12, v0, LX/0bIi;->A05:Z

    iget v11, v0, LX/0bIi;->A00:F

    iget-object v10, v0, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v14, v0, LX/0bIi;->A06:Z

    new-instance v9, LX/0bIi;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    invoke-static {v4, v9}, LX/0bGi;->A00(LX/0bIi;LX/0bIi;)LX/0bGi;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0beA;

    iget-object v3, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bEy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v3, LX/0bEy;->A02:Ljava/lang/Long;

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0beA;->A03:LX/0UrH;

    if-eqz v1, :cond_20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0bEy;->A02:Ljava/lang/Long;

    iget-object v2, v3, LX/0bEy;->A01:LX/0bf5;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0bEy;->A01(LX/0bEy;)V

    :cond_20
    iget-object v2, v0, LX/0beA;->A07:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v1, v3, LX/0bEy;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iput-object v2, v3, LX/0bEy;->A0A:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0bEy;->A07:Ljava/lang/Long;

    :cond_21
    iget-object v1, v3, LX/0bEy;->A09:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-ne v1, v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0bEy;->A09:Ljava/lang/Long;

    iget-object v1, v3, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0bEy;->A01(LX/0bEy;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0bJE;

    iget-object v6, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bEy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bJE;->A08:LX/017L;

    iget-object v0, v0, LX/0bJE;->A05:LX/0jfx;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bEy;->A0B:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/0bEy;->A0B:LX/017L;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v6, LX/0bEy;->A03:Ljava/lang/Long;

    if-nez v0, :cond_22

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0bEy;->A03:Ljava/lang/Long;

    iget-object v1, v6, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    :cond_22
    iget-object v0, v6, LX/0bEy;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0bEy;->A00:J

    sub-long v0, v7, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0bEy;->A00:J

    :cond_23
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0bEy;->A04:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/0jjM;

    iget-object v4, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TLr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-class v5, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "CREATOR"

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_44

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_44

    const-string v1, "args_thread_key"

    invoke-static {v6, v2, v5, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_replied_to_message_json"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    instance-of v2, v0, LX/0edt;

    if-eqz v2, :cond_25

    move-object v9, v0

    check-cast v9, LX/0edt;

    iget-object v6, v9, LX/0edt;->A01:LX/0U1A;

    const-string v5, "video"

    iget-boolean v1, v9, LX/0edt;->A09:Z

    invoke-static {v6, v4, v5, v1}, LX/0TLr;->A00(LX/0U1A;LX/0TLr;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S8J;

    iget-object v8, v4, LX/0TLr;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0S8J;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0fkx;

    if-eqz v1, :cond_37

    iget-object v7, v10, LX/0S8J;->A0B:LX/021X;

    sget-object v1, LX/0fky;->A00:LX/0fky;

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0edt;->A01:LX/0U1A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_36

    const/4 v1, 0x1

    if-eq v5, v1, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v19, LX/0VfV;->A02:LX/0VfV;

    goto/16 :goto_9

    :cond_25
    instance-of v1, v0, LX/0eds;

    if-eqz v1, :cond_29

    move-object v7, v0

    check-cast v7, LX/0eds;

    iget-object v6, v7, LX/0eds;->A00:LX/0U1A;

    const-string v5, "photo"

    iget-boolean v1, v7, LX/0eds;->A03:Z

    invoke-static {v6, v4, v5, v1}, LX/0TLr;->A00(LX/0U1A;LX/0TLr;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S8J;

    iget-object v13, v4, LX/0TLr;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0S8J;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0fkt;

    if-eqz v1, :cond_37

    check-cast v8, LX/0fkt;

    if-eqz v8, :cond_37

    iget-object v5, v9, LX/0S8J;->A0B:LX/021X;

    sget-object v1, LX/0fky;->A00:LX/0fky;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0eds;->A00:LX/0U1A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_27

    const/4 v1, 0x1

    if-eq v10, v1, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v10, LX/0VfV;->A02:LX/0VfV;

    goto :goto_7

    :cond_27
    sget-object v10, LX/0VfV;->A03:LX/0VfV;

    :goto_7
    iget-object v1, v9, LX/0S8J;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Ap;

    iget-object v14, v7, LX/0eds;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0S8J;->A03:Ljava/lang/String;

    iget-object v8, v8, LX/0fkt;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0S8J;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v9, LX/0ND7;

    move/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v19}, LX/0ND7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v9, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_28

    sget-object v1, LX/0flM;->A00:LX/0flM;

    :goto_8
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    sget-object v1, LX/0flN;->A00:LX/0flN;

    goto :goto_8

    :cond_29
    instance-of v1, v0, LX/0edi;

    const-string v6, "entryPoint"

    if-eqz v1, :cond_2b

    iget-object v1, v4, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v7

    iget-object v1, v4, LX/0TLr;->A00:LX/01HQ;

    if-nez v1, :cond_2a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    check-cast v1, LX/0edi;

    iget-object v1, v1, LX/0edi;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v5, v1}, LX/004V;->A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    instance-of v1, v0, LX/0edq;

    if-eqz v1, :cond_2e

    iget-object v1, v4, LX/0TLr;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Fk;

    iget-object v1, v4, LX/0TLr;->A00:LX/01HQ;

    if-nez v1, :cond_2c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v0

    check-cast v1, LX/0edq;

    iget-object v6, v1, LX/0edq;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0M(LX/01AM;)LX/06ua;

    move-result-object v5

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Yz6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v1, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2d

    const-string v1, ""

    :cond_2d
    invoke-virtual {v5, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "media_type"

    invoke-virtual {v5, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clip_original_length_ms"

    invoke-virtual {v5, v1, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "clip_trimmed_length_ms"

    invoke-virtual {v5, v1, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto/16 :goto_b

    :cond_2e
    instance-of v1, v0, LX/0edp;

    if-eqz v1, :cond_30

    iget-object v1, v4, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v7

    iget-object v1, v4, LX/0TLr;->A00:LX/01HQ;

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    check-cast v1, LX/0edp;

    iget-object v1, v1, LX/0edp;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v5, v1}, LX/004V;->A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    instance-of v1, v0, LX/0edj;

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v7

    iget-object v1, v4, LX/0TLr;->A00:LX/01HQ;

    if-nez v1, :cond_31

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    check-cast v1, LX/0edj;

    iget-object v1, v1, LX/0edj;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v5, v1}, LX/004V;->A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    instance-of v1, v0, LX/0edr;

    if-eqz v1, :cond_43

    move-object v8, v0

    check-cast v8, LX/0edr;

    iget-boolean v5, v8, LX/0edr;->A01:Z

    iget-object v1, v4, LX/0TLr;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/004V;

    iget-object v1, v4, LX/0TLr;->A00:LX/01HQ;

    if-eqz v5, :cond_34

    if-nez v1, :cond_33

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0edr;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v5, v1}, LX/004V;->A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_34
    if-nez v1, :cond_35

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0edr;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v5, v1}, LX/004V;->A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_36
    sget-object v19, LX/0VfV;->A03:LX/0VfV;

    :goto_9
    iget-object v1, v10, LX/0S8J;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07Ap;

    iget-object v10, v10, LX/0S8J;->A03:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    const/16 v25, 0x5

    new-instance v1, LX/1Kyo;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v25}, LX/1Kyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_38

    sget-object v1, LX/0flM;->A00:LX/0flM;

    :goto_a
    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_37
    :goto_b
    if-nez v2, :cond_39

    instance-of v0, v0, LX/0eds;

    if-nez v0, :cond_39

    goto/16 :goto_1

    :cond_38
    sget-object v1, LX/0flN;->A00:LX/0flN;

    goto :goto_a

    :cond_39
    invoke-static {v4}, LX/0TLr;->A01(LX/0TLr;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v2, LX/0J96;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMr;

    instance-of v0, v0, LX/0ekq;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v4, v0, LX/0TO0;->A0X:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v8

    iget-object v1, v8, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v1, LX/0fkL;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0fkL;

    iget-object v0, v1, LX/0fkL;->A00:LX/0atg;

    :goto_c
    iget-object v0, v0, LX/0atg;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_3a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    check-cast v1, LX/0joL;

    instance-of v0, v1, LX/0fjv;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0fjv;

    if-eqz v1, :cond_3b

    iget-object v0, v1, LX/0fjv;->A00:LX/0ai5;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0ai5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3b

    iget-object v0, v8, LX/0TO0;->A0c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, LX/00nO;

    invoke-direct {v0, v5, v1}, LX/00nO;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    move v5, v2

    goto :goto_d

    :cond_3c
    instance-of v0, v1, LX/0fkM;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0fkM;

    iget-object v0, v1, LX/0fkM;->A00:LX/0atg;

    goto :goto_c

    :cond_3d
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget-object v0, v3, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNB;

    iget v6, v2, LX/00nO;->A00:I

    iget-object v0, v1, LX/0XNB;->A00:LX/08xo;

    iget-object v8, v0, LX/08xo;->A0K:LX/004K;

    sget-object v9, LX/07iz;->A03:LX/07iz;

    iget-object v0, v1, LX/0XNB;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v7, v0, LX/0dJT;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v5, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v5, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v1, :cond_3f

    const-string v0, "camera_destination"

    invoke-interface {v2, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/08mP;->A4k:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_e

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0J96;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0J96;->$t:I

    iget-object v2, p0, LX/0J96;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0TMt;

    const-string v5, "handleEvent(Linstagram/features/creation/stemreplace/AudioStemReplaceViewModel$Event;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x275

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0cBa;

    const-string v5, "setBoardOffset(F)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setBoardOffset"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0TMr;

    const-string v5, "logNewlyGeneratedStickerImpressions(Lcom/instagram/creation/riff/domain/uicontract/shared/RiffImageUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "logNewlyGeneratedStickerImpressions"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0TMr;

    const-string v5, "maybeShowStickerFactoryNux(Lcom/instagram/creation/riff/domain/uicontract/shared/RiffImageUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "maybeShowStickerFactoryNux"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0TLr;

    const-string v5, "onCutoutEvent(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/timeline/viewmodel/CreationCutoutViewModelEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onCutoutEvent"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0bEy;

    const-string v5, "onStreamState(Lcom/facebook/video/heroplayer/basel/VideoMaskLoadState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onStreamState"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0bEy;

    const-string v5, "onUploadState(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/UploadState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onUploadState"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0S8v;

    const-string v5, "setLoadingOverride(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setLoadingOverride"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Iud;

    goto :goto_1

    :pswitch_8
    const-class v3, LX/0Iuu;

    :goto_1
    const-string v5, "handleStateUpdate(Linstagram/features/creation/capture/quickcapture/photomash/mediaedit/domain/PhotoMashMediaViewModel$UiState;)V"

    goto :goto_2

    :pswitch_9
    const-class v3, LX/0fdP;

    const-string v5, "handleStateUpdate(Linstagram/features/creation/capture/quickcapture/collage/domain/UiState;)V"

    :goto_2
    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleStateUpdate"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0HP1;

    const-string v5, "handleUiEffect(Lcom/instagram/creation/genai/i2v/postcapture/I2VUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0J96;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
