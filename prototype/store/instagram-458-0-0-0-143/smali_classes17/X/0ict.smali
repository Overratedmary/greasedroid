.class public final LX/0ict;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0G2x;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ict;->$t:I

    iput-object p1, p0, LX/0ict;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ict;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ict;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ict;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ict;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0ict;->A01:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0ict;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ict;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-object v0, p0, LX/0ict;->A05:Ljava/lang/Object;

    new-instance v2, LX/0ict;

    invoke-direct {v2, v1, v0, p2}, LX/0ict;-><init>(LX/0G2x;Ljava/lang/Object;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v4, LX/0S7n;

    iget-object v3, p0, LX/0ict;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v6, p0, LX/0ict;->A01:I

    iget v7, p0, LX/0ict;->A00:I

    new-instance v2, LX/0ict;

    invoke-direct/range {v2 .. v7}, LX/0ict;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;II)V

    iput-object p1, v2, LX/0ict;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ict;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ict;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    iget v0, v13, LX/0ict;->$t:I

    if-eqz v0, :cond_7

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0ict;->A02:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    iget v2, v13, LX/0ict;->A01:I

    iget v0, v13, LX/0ict;->A00:I

    iget-object v4, v13, LX/0ict;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    const-string v1, "backgroundColor"

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0ict;->A05:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0HRh;->A07:LX/0M29;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, v13, LX/0ict;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0ict;->A04:Ljava/lang/Object;

    iput v2, v13, LX/0ict;->A02:I

    invoke-static {v13}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v13, LX/0ict;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v13, LX/0ict;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/0HN3;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0HN3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const-wide/16 v2, 0x1518

    if-ne v1, v0, :cond_6

    const v0, 0x5b2c9bfb

    const v1, -0xdedcd8

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v5, v13, LX/0ict;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0ict;->A04:Ljava/lang/Object;

    const v0, -0xededee

    iput v0, v13, LX/0ict;->A00:I

    iput v1, v13, LX/0ict;->A01:I

    iput v6, v13, LX/0ict;->A02:I

    invoke-static {v13, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    const v2, -0xdedcd8

    const v0, -0xededee

    goto/16 :goto_0

    :cond_6
    const v0, -0x67af5816

    const v1, -0xd0401

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v5, v13, LX/0ict;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0ict;->A04:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v13, LX/0ict;->A00:I

    iput v1, v13, LX/0ict;->A01:I

    iput v9, v13, LX/0ict;->A02:I

    invoke-static {v13, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    const v2, -0xd0401

    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_7
    iget-object v6, v13, LX/0ict;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0ict;->A02:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_b

    iget-object v5, v13, LX/0ict;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_5

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v11, LX/0S7n;

    iget-object v0, v11, LX/0S7n;->A0V:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v8, v11, LX/0S7n;->A0Y:LX/021X;

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v8, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ict;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    sget-object v10, LX/06al;->A03:LX/06al;

    goto :goto_2

    :goto_1
    sget-object v10, LX/06al;->A04:LX/06al;

    :goto_2
    iget v14, v13, LX/0ict;->A01:I

    iget v15, v13, LX/0ict;->A00:I

    iput-object v6, v13, LX/0ict;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0ict;->A02:I

    invoke-static/range {v10 .. v15}, LX/0S7n;->A00(LX/06al;LX/0S7n;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    return-object v7

    :cond_b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v10, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v10, LX/0S7n;

    iget-object v9, v10, LX/0S7n;->A0J:LX/0atX;

    iget-boolean v0, v9, LX/0atX;->A0I:Z

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/0atX;->A09:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v11, :cond_11

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iget v1, v0, LX/0am5;->A01:I

    iget-object v0, v9, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A07:Ljava/util/List;

    invoke-static {v0, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iget v1, v0, LX/0am5;->A00:I

    iget-object v0, v9, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A07:Ljava/util/List;

    invoke-static {v0, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0atX;->A09:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v8, :cond_e

    if-ge v12, v1, :cond_e

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iput v12, v0, LX/0am5;->A01:I

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iput v1, v0, LX/0am5;->A00:I

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_f
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v10, v10, LX/0S7n;->A0Y:LX/021X;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v10, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v6, v13, LX/0ict;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0ict;->A04:Ljava/lang/Object;

    iput v3, v13, LX/0ict;->A02:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x192e02f1

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v9, v5, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_13

    return-object v7

    :goto_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v9, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v9, LX/0S7n;

    iget-object v1, v13, LX/0ict;->A05:Ljava/lang/Object;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v9, v8, v5, v2}, LX/0S7n;->A01(LX/0T16;LX/0S7n;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v9, LX/0S7n;->A0V:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0S7n;->A0W:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    :goto_6
    if-ge v4, v10, :cond_17

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08NB;

    if-eqz v0, :cond_16

    iget-object v1, v9, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v1, v4}, LX/0atX;->A03(I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0atX;->A0I:Z

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0S7n;->A0K:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    iget-object v0, v9, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v14

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jmM;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v6, v0

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.segment.IgVideoSegment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-double v15, v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iget v0, v0, LX/0am5;->A01:I

    int-to-double v2, v0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am5;

    iget v0, v0, LX/0am5;->A00:I

    int-to-double v0, v0

    const/16 v23, 0x0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-wide/from16 v21, v6

    invoke-virtual/range {v14 .. v23}, LX/001k;->A0P(DDDJZ)V

    :cond_16
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0WE3; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, v13, LX/0ict;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget v4, v13, LX/0ict;->A01:I

    iget v3, v13, LX/0ict;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "get trim for audio failed for ID "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v1, LX/0S7n;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0S7n;->A05(LX/0S7n;Ljava/lang/Exception;)V

    goto :goto_8

    :catch_1
    move-exception v1

    iget-object v0, v13, LX/0ict;->A06:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    invoke-static {v0, v1}, LX/0S7n;->A05(LX/0S7n;Ljava/lang/Exception;)V

    :catch_2
    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
