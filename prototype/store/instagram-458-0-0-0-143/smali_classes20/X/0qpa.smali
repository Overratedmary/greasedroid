.class public final LX/0qpa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qpa;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpa;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qpa;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0ceu;LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0qpa;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qpa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpa;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpa;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpa;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpa;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/0qpa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0XNi;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v12}, LX/0PxP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XNi;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    iget-object v6, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B9C;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ge v7, v3, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, v6, LX/0B9C;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v7, v6, LX/0B9C;->A00:I

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    iget-boolean v0, v12, LX/0XNi;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v6, LX/0B9C;->A00:I

    add-int/2addr v3, v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v7, v6, LX/0B9C;->A00:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v4, :cond_4

    sub-int/2addr v0, v4

    invoke-virtual {v6, v4, v0}, LX/06Og;->A0P(II)V

    :cond_4
    if-le v2, v3, :cond_5

    sub-int/2addr v2, v3

    invoke-virtual {v6, v3, v2}, LX/06Og;->A0Q(II)V

    goto :goto_0

    :cond_5
    if-ge v2, v3, :cond_1

    sub-int/2addr v3, v2

    invoke-virtual {v6, v2, v3}, LX/06Og;->A0R(II)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0aZ8;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/03Cr;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gOD;->A04:LX/0gOD;

    if-ne v2, v0, :cond_2

    iget-object v0, v12, LX/03Cr;->A05:Ljava/util/List;

    iget-object v9, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A08:J

    iget-wide v2, v9, LX/0JZr;->A08:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    :goto_2
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_2

    iget-wide v5, v6, LX/0JZr;->A0A:J

    iget-object v4, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jIK;

    iget-object v3, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    invoke-static {v5, v6}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v0

    new-instance v1, LX/0mXF;

    invoke-direct {v1, v2, v0}, LX/0mXF;-><init>(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0mwB;->A02(LX/0jIK;LX/0mXF;F)LX/0gOD;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v13, v0, 0x1

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v2}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    invoke-virtual {v2}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v2, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iget-object v11, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v15}, LX/0keD;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v15, 0x1

    goto :goto_3

    :pswitch_3
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jeg;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0jeg;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jeg;->A01:LX/0jdY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0jdY;->A01:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jeg;->A01:LX/0jdY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jeg;->A06:Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R9e;

    iget-wide v0, v0, LX/0R9e;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v12, LX/0GRI;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v12, LX/0GRI;->A0D:Z

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v2, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v12, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GSg;->A03:Ljava/lang/String;

    :goto_4
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v7

    iget-object v2, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G0h;

    iget-object v11, v2, LX/0G0h;->A02:LX/0TmD;

    if-eqz v11, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0RZd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0RZd;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0RgA;->A00:LX/0RgA;

    const/4 v0, 0x0

    new-instance v14, LX/0UBp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v14, LX/0UBp;->A0A:Z

    iput-boolean v3, v14, LX/0UBp;->A09:Z

    iput-boolean v3, v14, LX/0UBp;->A0B:Z

    iput-boolean v3, v14, LX/0UBp;->A0C:Z

    iput-object v6, v14, LX/0UBp;->A05:Ljava/util/List;

    iput-object v5, v14, LX/0UBp;->A06:Ljava/util/List;

    iput-boolean v3, v14, LX/0UBp;->A08:Z

    iput-object v0, v14, LX/0UBp;->A04:Ljava/lang/String;

    iput-object v4, v14, LX/0UBp;->A00:LX/0WlP;

    iput-boolean v3, v14, LX/0UBp;->A0D:Z

    iput-boolean v3, v14, LX/0UBp;->A07:Z

    iput-object v0, v14, LX/0UBp;->A03:LX/0BSh;

    iput-object v0, v14, LX/0UBp;->A01:LX/0Syv;

    iput-object v1, v14, LX/0UBp;->A02:LX/0Syw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Xkg;

    invoke-direct {v10}, LX/0Xkg;-><init>()V

    iget-boolean v0, v12, LX/0GRI;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v8, v2, LX/0G0h;->A01:Landroid/content/Context;

    iget-boolean v4, v11, LX/0TmD;->A0W:Z

    iget-object v1, v11, LX/0TmD;->A0P:Ljava/lang/String;

    iget-boolean v0, v11, LX/0TmD;->A0Y:Z

    invoke-static {v9, v1, v4, v0}, LX/0Ueq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Vfo;

    move-result-object v13

    const/16 v21, 0x1

    const/16 v0, 0x34

    new-instance v1, LX/0czI;

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v22, v21

    move/from16 v23, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v23}, Lcom/instagram/search/surface/repository/SerpRepository;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZ)V

    iget v0, v2, LX/0G0h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0G0h;->A00:I

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A04:LX/0nB8;

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v0}, LX/10Ad;->A04(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v1, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNV;

    iget-boolean v0, v3, LX/0bNV;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0voj;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0bNV;->A00:LX/0pJi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0bNV;->A08:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :goto_5
    const/16 v12, 0x1f7f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v12, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    goto :goto_5

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TmD;

    iget-object v4, v5, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v3, v5, LX/0TmD;->A0M:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/0qox;

    invoke-direct {v0, v5, v2}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v0, v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/0goy;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0mGl;

    if-eqz v0, :cond_2

    check-cast v6, LX/0mGl;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0viA;

    iget-object v2, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wpx;

    iget-object v8, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/109k;->A05(LX/0viA;LX/0mGl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0Wpx;->A00:LX/0sA1;

    invoke-static {v6}, LX/109k;->A00(LX/0mGl;)LX/0WL7;

    sget-object v4, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LX/109k;->A00(LX/0mGl;)LX/0WL7;

    move-result-object v0

    iget-object v1, v0, LX/0WL7;->A00:Ljava/lang/String;

    const-string v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjR;

    iget-object v0, v0, LX/0IjR;->A05:Ljava/lang/Object;

    if-eq v0, v6, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, -0x1

    :cond_10
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0sA1;->Eoo(LX/0hGq;Lorg/json/JSONObject;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v2, LX/0j2k;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0j2k;->A01:LX/0V89;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    invoke-static {v0, v7, v6}, LX/0n2B;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lP2;

    invoke-direct {v0, v2, v5}, LX/0lP2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lP2;

    invoke-direct {v0, v3, v5}, LX/0lP2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object v2, v3

    goto :goto_7

    :pswitch_a
    check-cast v12, LX/01Af;

    if-nez v12, :cond_17

    iget-object v2, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yqu;

    iget-object v1, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :cond_16
    :goto_9
    invoke-static {v2, v1}, LX/0yqu;->A02(LX/0yqu;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_17
    iget-object v2, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yrU;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0yrU;->A00(LX/01Af;LX/0yrU;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_18

    iget-object v4, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0yqu;

    iget-boolean v0, v4, LX/0yqu;->A09:Z

    if-nez v0, :cond_18

    iget-object v3, v4, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_a

    :cond_18
    iget-object v2, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yqu;

    const-string v0, "MoQ request ended over its viewer token; a fresh token is in place"

    new-instance v1, LX/0rFX;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_16

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_0
    iget-boolean v0, v4, LX/0yqu;->A04:Z

    if-nez v0, :cond_19

    iget-boolean v0, v4, LX/0yqu;->A02:Z

    if-nez v0, :cond_19

    iget v0, v4, LX/0yqu;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0yqu;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0veE;

    iget-object v1, v0, LX/0veE;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11de;

    invoke-direct {v0, v4, v5, v2}, LX/11de;-><init>(LX/0yqu;Ljava/lang/Throwable;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_19
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v11, LX/0izf;

    iget-object v0, v11, LX/0izf;->A05:Landroid/os/Handler;

    iget-object v14, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v10, LX/0eJ7;

    iget-object v13, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v13, LX/017L;

    new-instance v9, LX/0oEg;

    invoke-direct/range {v9 .. v14}, LX/0oEg;-><init>(LX/0eJ7;LX/0izf;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v5, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v5, LX/096Y;

    iget-object v4, v5, LX/096Y;->A05:Ljava/util/concurrent/Executor;

    iget-object v3, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/096m;

    new-instance v0, LX/0XaQ;

    invoke-direct {v0, v5, v2, v12, v3}, LX/0XaQ;-><init>(LX/096Y;LX/096m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/0g6N;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0txR;

    iget-object v0, v12, LX/0g6N;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0txR;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/0g6N;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEB;

    iget-object v0, v0, LX/0gEB;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v2, v0, LX/0ceu;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1b

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0qAT;

    invoke-direct {v1, v0}, LX/0qAT;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_c
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yHa;

    invoke-direct {v1, v4, v0}, LX/0yHa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_e
    check-cast v12, LX/0YZr;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0YZr;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0txR;

    iput-object v2, v0, LX/0txR;->A09:Ljava/lang/String;

    :cond_1c
    iget-object v3, v12, LX/0YZr;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v2, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ijk;

    invoke-direct {v1, v3, v0}, LX/0ijk;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_1d
    iget-object v2, v12, LX/0YZr;->A01:Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v2, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0hnp;

    invoke-direct {v1, v0}, LX/0hnp;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_e
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_d

    :cond_1e
    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0txR;

    iput-object v2, v0, LX/0txR;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v2, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/10jM;

    invoke-direct {v1, v0}, LX/10jM;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_f
    iget-object v2, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v6, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F46;

    iget-object v0, v6, LX/0F46;->A00:Ljava/io/File;

    if-nez v0, :cond_20

    :try_start_2
    sget-object v2, LX/0HEG;->A00:LX/0HEG;

    iget-object v0, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0HEG;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_20

    const/4 v7, 0x0

    iput-object v8, v6, LX/0F46;->A00:Ljava/io/File;

    iget-object v5, v6, LX/0F46;->A04:LX/021X;

    :cond_1f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/108g;

    invoke-static {v8}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const/16 v0, 0x3dfa

    invoke-static {v2, v3, v8, v0, v7}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to create the default group image"

    const-string v0, "DirectOpenGroupInvitesCreationScreen"

    invoke-static {v0, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_f
    iget-object v4, v1, LX/0qpa;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0qpa;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0mMW;

    invoke-direct {v2, v0, v3, v4, v6}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    const/16 v0, 0x42

    new-instance v5, LX/0U7F;

    invoke-direct {v5, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_11
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Calendar;

    const/4 v8, 0x6

    invoke-virtual {v10, v8, v2}, Ljava/util/Calendar;->add(II)V

    iget-object v4, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0j6j;

    const/4 v2, 0x7

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x5

    rem-int/2addr v0, v2

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object v2

    iget-object v0, v4, LX/0j6j;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, LX/0j6j;->A00()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v3, v2, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v6

    iget-object v2, v4, LX/0j6j;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    const/4 v0, 0x0

    :goto_10
    const/4 v6, 0x0

    if-eqz v0, :cond_27

    iget-object v5, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lXq;

    iget-object v2, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j06;

    iget v1, v2, LX/0j06;->A00:I

    iget v0, v2, LX/0j06;->A01:I

    if-ge v1, v0, :cond_22

    invoke-virtual {v10}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    :goto_11
    iget v0, v2, LX/0j06;->A01:I

    invoke-static {v5, v10, v0}, LX/0lXq;->A00(LX/0lXq;Ljava/util/Calendar;I)J

    move-result-wide v3

    iget v0, v2, LX/0j06;->A00:I

    invoke-static {v5, v1, v0}, LX/0lXq;->A00(LX/0lXq;Ljava/util/Calendar;I)J

    move-result-wide v1

    new-instance v5, LX/0j0B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0j0B;->A01:J

    iput-wide v1, v5, LX/0j0B;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v3, v1

    if-gez v0, :cond_27

    return-object v5

    :cond_22
    move-object v1, v10

    goto :goto_11

    :goto_12
    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gtz v0, :cond_26

    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_25

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_13
    if-gtz v0, :cond_25

    :cond_23
    const/4 v0, 0x1

    goto :goto_10

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kTj;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kTj;->A03:Ljava/time/MonthDay;

    if-eqz v2, :cond_25

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v2, v4, LX/0kTj;->A02:Ljava/time/MonthDay;

    if-eqz v2, :cond_25

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_12

    :cond_26
    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gez v0, :cond_23

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    goto :goto_13

    :cond_27
    return-object v6

    :pswitch_12
    iget-object v5, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kuP;

    if-eqz v5, :cond_28

    iget-object v4, v1, LX/0qpa;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0qpa;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0qpa;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0qiw;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0kuP;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/0kuP;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_29

    iput-object v1, v5, LX/0kuP;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v2, LX/0TYY;

    invoke-direct {v2, v1, v5, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    const/16 v0, 0x24

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    goto :goto_14

    :cond_29
    const-string v0, "Only one live single-line voice send node may bind this focus target"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "A retired voice send focus target cannot bind a recreated root"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v5, v1, LX/0qpa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0xoc;

    if-eqz v5, :cond_2b

    iget-object v4, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v1, LX/0qpa;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/0qpa;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v3, v1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0xoc;->A01:Z

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/0xoc;->A00:LX/0hpt;

    if-nez v0, :cond_2c

    new-instance v1, LX/0hpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hpt;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0hpt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0xoc;->A00:LX/0hpt;

    const/4 v0, 0x3

    new-instance v2, LX/0TYY;

    invoke-direct {v2, v1, v5, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_15
    const/16 v0, 0x23

    :goto_16
    new-instance v5, LX/0X01;

    invoke-direct {v5, v2, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :cond_2b
    const/4 v2, 0x0

    goto :goto_15

    :cond_2c
    const-string v0, "Only one live single-line send control may bind this target"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "A retired voice accessibility focus target cannot be rebound"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v1, LX/0qpa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v0, 0x1812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0u2E;

    iget-object v8, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0uMe;

    iget-object v7, v8, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v7}, LX/0qKe;->EVE()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {v9}, LX/0xGG;->A00(LX/0u2E;)LX/10K5;

    move-result-object v4

    :goto_17
    check-cast v4, LX/10K5;

    iget-object v3, v1, LX/0qpa;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_2f

    check-cast v3, LX/0eQF;

    invoke-interface {v4, v3}, LX/10K5;->AZu(LX/0eQF;)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v0, v5, v1}, LX/0qKe;->AAF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_2f
    const/4 v0, 0x6

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v4, v3, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_corner_radius_dip_lookup"

    invoke-interface {v7, v0, v2}, LX/0qKe;->Hre(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :cond_30
    const/4 v0, 0x5

    new-instance v2, LX/0TSW;

    invoke-direct {v2, v9, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_object_lookup"

    invoke-interface {v7, v0, v2}, LX/0qKe;->Hre(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_17

    :cond_31
    iget-object v4, v1, LX/0qpa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0uMe;

    iget-object v3, v4, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v3}, LX/0qKe;->EVE()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, LX/0xPY;->A00:LX/0xPY;

    iget-object v0, v1, LX/0qpa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQF;

    invoke-virtual {v2, v0}, LX/0xPY;->AZu(LX/0eQF;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "DEFAULT"

    iget-object v0, v4, LX/0uMe;->A00:LX/0qKe;

    invoke-interface {v0, v5, v1}, LX/0qKe;->AAF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_32
    iget-object v2, v1, LX/0qpa;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v2, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_corner_radius_dip_lookup"

    invoke-interface {v3, v0, v1}, LX/0qKe;->Hre(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_33
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
