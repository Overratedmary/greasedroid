.class public final Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;->A00:Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    const/4 v14, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0oTA;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0oTA;

    iget v0, v13, LX/0oTA;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v13, LX/0oTA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0oTA;->A01:I

    :goto_0
    iget-object v2, v13, LX/0oTA;->A08:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0oTA;->A01:I

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v14, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0oTA;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/0oTA;-><init>(Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v18, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    new-instance v2, LX/0p1z;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v19, v14

    move-wide/from16 v20, v0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v4, v13, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0oTA;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0oTA;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0oTA;->A06:Ljava/lang/Object;

    iput-wide v0, v13, LX/0oTA;->A02:J

    iput v8, v13, LX/0oTA;->A01:I

    invoke-static {v13, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v0, v13, LX/0oTA;->A02:J

    iget-object v7, v13, LX/0oTA;->A06:Ljava/lang/Object;

    check-cast v7, LX/02po;

    iget-object v6, v13, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v5, v13, LX/0oTA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0oTA;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v5}, LX/0mMc;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v2, 0x8115a8000177e1L

    invoke-static {v15, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object v4, v13, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0oTA;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0oTA;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0oTA;->A06:Ljava/lang/Object;

    iput-object v12, v13, LX/0oTA;->A07:Ljava/lang/Object;

    iput-wide v0, v13, LX/0oTA;->A02:J

    iput v9, v13, LX/0oTA;->A00:I

    iput v14, v13, LX/0oTA;->A01:I

    sget-object v3, LX/01qQ;->A01:LX/01qR;

    const-string v2, "AQAQJPUPRe9T"

    invoke-virtual {v3, v2}, LX/01qR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v3, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v13}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v3

    new-instance v14, LX/02cq;

    invoke-direct {v14, v8, v3}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v14}, LX/02cq;->A0F()V

    const/4 v3, 0x6

    new-instance v15, LX/0Q8G;

    invoke-direct {v15, v14, v3}, LX/0Q8G;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v13

    sget-object v3, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v13, v3}, LX/06qi;->A07(LX/06rc;)V

    sget-object v3, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v13, v3, v15}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v3, "saved_surface_muse_upsell"

    invoke-static {v13, v15, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-virtual {v14, v2}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v14}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :cond_4
    const/16 v3, 0xd

    new-instance v2, LX/0sPj;

    invoke-direct {v2, v13, v3}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget v9, v13, LX/0oTA;->A00:I

    iget-wide v0, v13, LX/0oTA;->A02:J

    iget-object v12, v13, LX/0oTA;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v13, LX/0oTA;->A06:Ljava/lang/Object;

    check-cast v7, LX/02po;

    iget-object v6, v13, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v5, v13, LX/0oTA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0oTA;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v3, 0x218

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x217

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-nez v2, :cond_8

    iget-object v2, v7, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v10, v11}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7, v10, v2}, LX/02po;->A06(Ljava/lang/String;I)V

    move-object/from16 v2, v18

    invoke-virtual {v7, v2, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_8
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v13, LX/0C7S;

    invoke-direct {v13, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x50

    iput v3, v13, LX/0C7S;->A00:I

    new-instance v3, LX/0rp4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0C7S;->A07:LX/0lrl;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v2}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    iput-boolean v8, v13, LX/0C7S;->A0U:Z

    const v2, 0x7f1363c3

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/0C7S;->A0G:Ljava/lang/String;

    const v2, 0x7f1363c1

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v3, v2}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v3

    const v2, 0x7f1363c4

    if-eqz v3, :cond_9

    const v2, 0x7f1363c7

    :cond_9
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x3

    new-instance v2, LX/0beq;

    move/from16 v25, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v25}, LX/0beq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v2, v3}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v8, v13, LX/0C7S;->A0O:Z

    invoke-virtual {v13}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v12

    const v2, 0x7f0b1e42

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v21, LX/0KFw;->A0G:LX/0KFw;

    sget-object v22, LX/0KFx;->A07:LX/0KFx;

    sget-object v23, LX/0KFy;->A02:LX/0KFy;

    const/16 v24, 0x0

    new-instance v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    const v13, 0x7f0814dc

    new-instance v14, LX/0KGK;

    invoke-direct {v14, v13}, LX/0KGK;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v13, 0x7f1363c2

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v14, v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    const/4 v13, 0x5

    invoke-static {v2, v12, v13}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v13

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v15

    const/4 v13, -0x2

    new-instance v14, LX/01oO;

    invoke-direct {v14, v13, v13}, LX/01oO;-><init>(II)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v13

    iput v13, v14, LX/01oO;->A0u:I

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v13

    iput v13, v14, LX/01oO;->A0L:I

    iput v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v14, v13}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v13

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v15

    new-instance v14, LX/0cCG;

    move/from16 v13, v17

    invoke-direct {v14, v3, v15, v13}, LX/0cCG;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    invoke-static {v12}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v7, v10, v11}, LX/02po;->A06(Ljava/lang/String;I)V

    const-wide/16 v2, 0x0

    move-object/from16 v10, v18

    invoke-virtual {v7, v10, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    const/16 v2, 0x219

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, LX/02po;->A06(Ljava/lang/String;I)V

    const/16 v2, 0xda

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0rIE;->A00:LX/0rIE;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315a8000307a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v1, LX/01U7;->A0O:LX/01U7;

    const/4 v0, 0x0

    invoke-static {v4, v6, v5, v1, v0}, LX/0mMc;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
