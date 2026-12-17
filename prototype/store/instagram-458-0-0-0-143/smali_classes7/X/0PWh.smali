.class public final LX/0PWh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0EF0;Ljava/lang/String;LX/0NAF;LX/01uh;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PWh;->$t:I

    iput-object p2, p0, LX/0PWh;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PWh;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0PWh;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PWh;->A02:I

    iput-object p5, p0, LX/0PWh;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/0PWh;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0PWh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0PWh;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PWh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0PWh;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput p7, p0, LX/0PWh;->A02:I

    .line 268435465
    .line 268435466
    iput-wide p9, p0, LX/0PWh;->A03:J

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0PWh;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0PWh;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/0PWh;->$t:I

    move-object/from16 v10, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v8, p0, LX/0PWh;->A06:Ljava/lang/Object;

    iget-wide v13, p0, LX/0PWh;->A03:J

    iget v11, p0, LX/0PWh;->A02:I

    iget-object v6, p0, LX/0PWh;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0PWh;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PWh;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0PWh;->A01:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_0
    new-instance v4, LX/0PWh;

    invoke-direct/range {v4 .. v14}, LX/0PWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0PWh;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0PWh;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0PWh;->A07:Ljava/lang/String;

    iget v11, p0, LX/0PWh;->A02:I

    iget-wide v13, p0, LX/0PWh;->A03:J

    iget-object v6, p0, LX/0PWh;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0PWh;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v6, LX/0EF0;

    iget-object v7, p0, LX/0PWh;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PWh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KLd;

    iget v3, p0, LX/0PWh;->A02:I

    iget-object v2, p0, LX/0PWh;->A05:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-wide v0, p0, LX/0PWh;->A03:J

    new-instance v4, LX/0PWh;

    move-object v8, v10

    move-object v9, v2

    move v10, v3

    move-wide v11, v0

    invoke-direct/range {v4 .. v12}, LX/0PWh;-><init>(LX/0KLd;LX/0EF0;Ljava/lang/String;LX/0NAF;LX/01uh;IJ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v1, v14, LX/0PWh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0PWh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v0, LX/0fxk;

    iget-wide v0, v0, LX/0fxk;->A00:J

    iget-wide v7, v14, LX/0PWh;->A03:J

    iget v2, v14, LX/0PWh;->A02:I

    int-to-long v2, v2

    mul-long/2addr v7, v2

    add-long/2addr v0, v7

    iget-object v11, v14, LX/0PWh;->A04:Ljava/lang/Object;

    check-cast v11, LX/0iBX;

    iget-object v2, v14, LX/0PWh;->A07:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v13, v14, LX/0PWh;->A05:Ljava/lang/Object;

    check-cast v13, LX/017L;

    iget-object v3, v14, LX/0PWh;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v15, LX/0ikz;

    invoke-direct {v15, v3, v2}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0PWh;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0b0U;->A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1

    return-object v6

    :cond_1
    return-object v5

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0PWh;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    if-eq v1, v6, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v1, LX/0YPB;

    iget-boolean v0, v1, LX/0YPB;->A08:Z

    iget-object v12, v14, LX/0PWh;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bh0;

    iget-object v13, v14, LX/0PWh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget v15, v14, LX/0PWh;->A02:I

    iget-wide v0, v14, LX/0PWh;->A03:J

    iput v2, v14, LX/0PWh;->A00:I

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0bh0;->A04(Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v5, :cond_6

    return-object v5

    :cond_4
    iget-wide v2, v1, LX/0YPB;->A03:J

    iget-wide v0, v1, LX/0YPB;->A02:J

    new-instance v15, LX/0jcM;

    invoke-direct {v15, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    iget v2, v14, LX/0PWh;->A02:I

    iget-wide v0, v14, LX/0PWh;->A03:J

    iput v6, v14, LX/0PWh;->A00:I

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0bh0;->A05(Ljava/lang/String;LX/0NAF;LX/0jcM;IJ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0apC;

    iget-object v3, v14, LX/0PWh;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/0apC;->A01:Landroid/os/CancellationSignal;

    sget-wide v0, LX/0xca;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0PWh;->A05:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0I35;

    invoke-direct {v0, v2, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0PWh;->A00:I

    invoke-virtual {v3, v0, v14}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0PWh;->A00:I

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_20

    if-eq v1, v9, :cond_21

    iget-object v8, v14, LX/0PWh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Pg5;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v1, v14, LX/0PWh;->A02:I

    iget-object v3, v14, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0EF0;

    iget v0, v3, LX/0EF0;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v1, v3, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v0, v3, LX/0EF0;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, LX/0PWh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v8, LX/0PGc;

    if-eqz v0, :cond_19

    check-cast v8, LX/0PGc;

    iget-object v12, v8, LX/0PGc;->A00:LX/0ejr;

    iget-object v0, v12, LX/0ejr;->A01:LX/0ajc;

    iget-object v0, v0, LX/0ajc;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0EF0;->A0B:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v4, v3, LX/0EF0;->A0B:LX/01uh;

    iget-object v1, v3, LX/0EF0;->A0G:Landroid/view/View;

    const v0, 0x7f0b08ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/TextureView;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    :goto_1
    iget-object v8, v3, LX/0EF0;->A02:Landroid/graphics/Bitmap;

    if-nez v8, :cond_c

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_c
    :goto_2
    iget-object v0, v3, LX/0EF0;->A0H:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v7, Landroid/view/ViewGroup;

    :goto_4
    iget-object v0, v3, LX/0EF0;->A05:LX/0LVR;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0LVR;->A01()V

    :cond_d
    iput-object v6, v3, LX/0EF0;->A05:LX/0LVR;

    iget-boolean v0, v3, LX/0EF0;->A0D:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0EF0;->A0D:Z

    iget-object v0, v3, LX/0EF0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/0EF0;->A04:LX/0LVS;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    iput-object v6, v0, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iput-object v4, v3, LX/0EF0;->A04:LX/0LVS;

    if-eqz v8, :cond_14

    if-eqz v11, :cond_14

    if-eqz v7, :cond_14

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0EF0;->A07:Ljava/lang/Integer;

    iget-object v10, v3, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    const v6, 0x7f13156a

    const v2, 0x7f133919

    const v1, 0x7f139a13

    const v0, 0x7f139a15

    new-instance v4, LX/0oDT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0oDT;->A00:I

    iput v2, v4, LX/0oDT;->A01:I

    iput v1, v4, LX/0oDT;->A02:I

    iput v0, v4, LX/0oDT;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2a

    new-instance v2, LX/0V3p;

    invoke-direct {v2, v3, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v12, v3, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0LVT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0LVT;->A04:Landroid/view/ViewGroup;

    iput-object v10, v6, LX/0LVT;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0LVT;->A01:Landroid/graphics/Bitmap;

    iput-object v5, v6, LX/0LVT;->A00:Landroid/graphics/Bitmap;

    iput-object v11, v6, LX/0LVT;->A02:Landroid/view/View;

    iput-object v4, v6, LX/0LVT;->A09:LX/0oDT;

    iput-object v2, v6, LX/0LVT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0LVT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0LVT;->A00(Landroid/view/View;)LX/0ONy;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0LVT;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x5

    new-instance v0, LX/0T22;

    invoke-direct {v0, v6, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0LVT;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0LVT;->A03:Landroid/view/View;

    if-nez v0, :cond_10

    iget-object v8, v6, LX/0LVT;->A02:Landroid/view/View;

    invoke-static {v8}, LX/0LVT;->A00(Landroid/view/View;)LX/0ONy;

    move-result-object v1

    iget-object v0, v6, LX/0LVT;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0LVT;->A04:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/0LVT;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/033H;->A00:LX/033H;

    const/16 v0, 0x12

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v6, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7cc5e3cd

    invoke-static {v1, v0, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "post_capture_wearables_toolkit"

    invoke-static {v5, v2, v4, v0, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v6, LX/0LVT;->A03:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0LVT;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v6, LX/0LVT;->A06:Landroid/view/ViewTreeObserver;

    :cond_10
    iput-object v6, v3, LX/0EF0;->A06:LX/0LVT;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Nz4;->A05:LX/0Nz4;

    iget-object v1, v3, LX/0EF0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "preset_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, LX/0EF0;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "generation_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_13
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_14
    const-string v0, "AI Lux result applied without review: no photo view to compare against"

    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v3}, LX/0EF0;->A04(LX/0ejr;LX/0EF0;)V

    goto :goto_5

    :cond_15
    move-object v7, v4

    goto/16 :goto_4

    :cond_16
    move-object v7, v4

    goto/16 :goto_3

    :cond_17
    move-object v8, v4

    goto/16 :goto_2

    :cond_18
    move-object v11, v6

    goto/16 :goto_1

    :cond_19
    instance-of v0, v8, LX/0PGe;

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0EF0;->A06(LX/0EF0;)V

    move-object v6, v8

    check-cast v6, LX/0PGe;

    iget-object v0, v6, LX/0PGe;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v9, :cond_1c

    if-eq v1, v11, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const-string v1, "GENERATION_FAILED"

    :goto_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    const-string v1, "QUOTA_EXCEEDED"

    goto :goto_6

    :cond_1b
    const/16 v0, 0x225

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_1c
    const-string v1, "SOURCE_UNAVAILABLE"

    goto :goto_6

    :cond_1d
    const-string v1, "PRESET_UNAVAILABLE"

    goto :goto_6

    :cond_1e
    const-string v0, "AI Lux result has no request ID; not applying it"

    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0EF0;->A06(LX/0EF0;)V

    const-string/jumbo v0, "no_request_id"

    :goto_7
    invoke-static {v6, v3, v0}, LX/0EF0;->A03(LX/0PGe;LX/0EF0;Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    invoke-static {v3}, LX/0EF0;->A06(LX/0EF0;)V

    goto :goto_5

    :cond_20
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v14, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v0, LX/0EF0;

    iget-object v0, v0, LX/0EF0;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    iget-object v1, v14, LX/0PWh;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0PWh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    iput v9, v14, LX/0PWh;->A00:I

    invoke-virtual {v2, v0, v1, v14}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00(LX/0KLd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_22

    goto :goto_9

    :cond_21
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    move-object v8, v7

    check-cast v8, LX/0Pg5;

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AI Lux generation threw"

    invoke-static {v10, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0PGe;

    invoke-direct {v8, v0, v6}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_8
    iget v1, v14, LX/0PWh;->A02:I

    iget-object v2, v14, LX/0PWh;->A06:Ljava/lang/Object;

    check-cast v2, LX/0EF0;

    iget v0, v2, LX/0EF0;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v1, v14, LX/0PWh;->A05:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    invoke-interface {v1, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0EF0;->A0B:LX/01uh;

    if-ne v0, v1, :cond_23

    iput-object v6, v2, LX/0EF0;->A0B:LX/01uh;

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v14, LX/0PWh;->A03:J

    sub-long/2addr v12, v0

    const-wide/16 v3, 0x15e

    sub-long/2addr v3, v12

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iput-object v8, v14, LX/0PWh;->A01:Ljava/lang/Object;

    iput v11, v14, LX/0PWh;->A00:I

    invoke-static {v14, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
