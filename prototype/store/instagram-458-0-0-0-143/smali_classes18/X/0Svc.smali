.class public final LX/0Svc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Svc;->$t:I

    iput-object p1, p0, LX/0Svc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v12, p2

    const/16 v3, 0x8

    instance-of v0, p1, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Krl;

    iget v1, v0, LX/1Krl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/1Krl;

    iget v2, v7, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krl;->A00:I

    :goto_0
    iget-object v11, v7, LX/1Krl;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Krl;->A00:I

    const-string v4, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Krl;

    invoke-direct {v7, p0, p1, v3}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v12, v7, LX/1Krl;->A01:J

    iget-object v9, v7, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0pHh;

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUv;

    iget-object v5, v0, LX/0gUv;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v0, LX/0gUv;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Ljava/lang/String;)LX/0pHh;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-wide v1, v9, LX/0pHh;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    :try_start_0
    iput-object v9, v7, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v12, v7, LX/1Krl;->A01:J

    iput v6, v7, LX/1Krl;->A00:I

    invoke-virtual {v5, v3, v7, v12, v13}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUv;

    iget-object v1, v0, LX/0gUv;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, v0, LX/0gUv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Ljava/lang/String;)LX/0pHh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0pHh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    iget-object v0, p0, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUv;

    iget-object v8, v0, LX/0gUv;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v10, v0, LX/0gUv;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05(LX/0pHh;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :catch_0
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUv;

    iget-object v2, v0, LX/0gUv;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdx;

    iget-object v0, v0, LX/0vdx;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v1, LX/0vdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vdx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    return-object v8
.end method

.method public final A01(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x18

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SUZ;

    iget v1, v0, LX/0SUZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0SUZ;

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "event"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_5
    :goto_1
    const-string v1, "tasks.updated"

    const-string v0, "schedule.updated"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v0, "event_name"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0Svc;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    :try_start_2
    iput v5, v3, LX/0SUZ;->A00:I

    invoke-virtual {v0, v5, v3}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0Svc;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    iget-object v4, v2, LX/0VNS;->A0K:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_60

    invoke-static {v2}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v1, v1, LX/0b2S;->A0A:LX/0XSp;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0VNS;->A0g(LX/0VNS;LX/0XSp;)V

    invoke-static {v2, v1}, LX/0VNS;->A0h(LX/0VNS;LX/0XSp;)V

    :cond_0
    instance-of v1, v0, LX/0czs;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v2, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v7, :cond_2

    invoke-static {v2}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v1

    iget-object v1, v1, LX/0b2S;->A0A:LX/0XSp;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0XSp;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_1
    iget-boolean v1, v7, LX/0b2v;->A08:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0b2v;->A08:Z

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v3, v5, v6}, LX/0b2v;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    invoke-virtual {v7}, LX/0b2v;->A03()V

    :cond_2
    sget-object v1, LX/0czt;->A00:LX/0czt;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "bottomBarContainer"

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v6, "noteEditText"

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0VNS;->A0y:LX/0b2v;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0b2v;->A08:Z

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_60

    const v0, -0xc004d0f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0VNS;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x7d6ec905

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x2cb8a836

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0D9D;->A0f(LX/0VNS;)LX/0b2S;

    move-result-object v0

    iget-object v0, v0, LX/0b2S;->A0A:LX/0XSp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0XSp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v2}, LX/0VNS;->A0P(LX/0VNS;)V

    iput-boolean v3, v2, LX/0VNS;->A1E:Z

    iget-boolean v1, v2, LX/0VNS;->A17:Z

    iput-boolean v3, v2, LX/0VNS;->A17:Z

    iget-boolean v0, v2, LX/0VNS;->A1C:Z

    if-nez v0, :cond_5f

    if-nez v1, :cond_5f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    goto/16 :goto_1b

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_60

    iput-boolean v5, v2, LX/0VNS;->A1E:Z

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0VNS;->A19:Z

    if-nez v0, :cond_e

    iput-boolean v5, v2, LX/0VNS;->A19:Z

    const/16 v0, 0x18

    new-instance v1, LX/1Lnj;

    invoke-direct {v1, v2, v0}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45eeca4c

    invoke-static {v4, v1, v0, v5}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_e
    iget-object v1, v2, LX/0VNS;->A05:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f2c9841

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v2}, LX/0VNS;->A0U(LX/0VNS;)V

    const v0, -0x5660d3c9

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0dFz;

    invoke-direct {v0, v4, v4, v2}, LX/0dFz;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0VNS;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_1b

    :pswitch_0
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, LX/0Svc;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v5, v6, v0}, LX/0Svc;->A01(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TGR;->A1A(Z)V

    goto/16 :goto_1b

    :pswitch_3
    check-cast v0, Ljava/util/List;

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gZX;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0gZX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    check-cast v2, LX/0ybq;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0ybq;->A05:LX/1Ra5;

    :goto_1
    instance-of v0, v1, LX/1aXl;

    if-eqz v0, :cond_12

    move-object v3, v1

    check-cast v3, LX/1aXl;

    :cond_12
    iput-object v3, v5, LX/0gZX;->A00:LX/1aXl;

    if-nez v3, :cond_16

    iget-object v2, v5, LX/0gZX;->A05:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    iget-object v5, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0yaR;->A01:LX/0pFh;

    iget-object v4, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean v6, v0, LX/0yaR;->A06:Z

    iget-boolean v7, v0, LX/0yaR;->A05:Z

    iget-boolean v8, v0, LX/0yaR;->A04:Z

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1b

    :cond_14
    move-object v1, v3

    goto :goto_1

    :cond_15
    move-object v2, v3

    goto :goto_0

    :cond_16
    invoke-static {v5}, LX/0gZX;->A00(LX/0gZX;)V

    goto/16 :goto_1b

    :pswitch_4
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto/16 :goto_1b

    :pswitch_5
    const/16 v4, 0x25

    instance-of v1, v6, LX/0dQn;

    if-eqz v1, :cond_17

    move-object v7, v6

    check-cast v7, LX/0dQn;

    iget v1, v7, LX/0dQn;->$t:I

    if-ne v1, v4, :cond_17

    iget v3, v7, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v7, LX/0dQn;->A00:I

    :goto_2
    iget-object v2, v7, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v8, :cond_4e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v6, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v7

    goto :goto_2

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0XJ8;

    iget-object v0, v0, LX/0XJ8;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_6
    instance-of v1, v0, LX/0Je7;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1a

    :cond_19
    instance-of v1, v0, LX/0JfG;

    if-nez v1, :cond_1a

    instance-of v0, v0, LX/0St4;

    if-eqz v0, :cond_60

    :cond_1a
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1a

    :pswitch_7
    const/16 v4, 0x2a

    instance-of v1, v6, LX/0dQn;

    if-eqz v1, :cond_1b

    move-object v7, v6

    check-cast v7, LX/0dQn;

    iget v1, v7, LX/0dQn;->$t:I

    if-ne v1, v4, :cond_1b

    iget v3, v7, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0dQn;->A00:I

    :goto_3
    iget-object v2, v7, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v8, :cond_4e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v6, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v7

    goto :goto_3

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0ExV;

    if-nez v0, :cond_1d

    sget-object v3, LX/0mJ5;->A03:LX/0mJ5;

    goto/16 :goto_a

    :cond_1d
    iget-boolean v1, v0, LX/0ExV;->A02:Z

    if-nez v1, :cond_1e

    const-wide/32 v3, 0x1f400000

    iget-boolean v1, v0, LX/0ExV;->A03:Z

    if-nez v1, :cond_1e

    iget-wide v1, v0, LX/0ExV;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e

    sget-object v3, LX/0mJ5;->A02:LX/0mJ5;

    goto/16 :goto_a

    :cond_1e
    sget-object v3, LX/0mJ5;->A04:LX/0mJ5;

    goto/16 :goto_a

    :pswitch_8
    if-eqz p1, :cond_60

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1b

    :pswitch_9
    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-eqz v0, :cond_60

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/0UAB;

    sget-object v0, LX/0W4L;->A02:LX/0W4L;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :pswitch_a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    goto/16 :goto_1b

    :pswitch_b
    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0o8T;

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/0o8T;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_20

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0o8T;

    :cond_1f
    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_20
    if-eqz v4, :cond_1f

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0o8T;

    iget-object v0, v2, LX/0o8T;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_c
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    invoke-virtual {v0, v6}, LX/1Ffm;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1a

    :pswitch_d
    check-cast v0, LX/10Zc;

    iget-object v8, v0, LX/10Zc;->A04:Ljava/util/List;

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    instance-of v9, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_21
    const/4 v6, 0x0

    :goto_4
    if-eqz v9, :cond_23

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v7, 0x0

    :goto_5
    iget-boolean v1, v0, LX/10Zc;->A08:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/10Zc;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_27

    if-nez v6, :cond_27

    if-eqz v7, :cond_60

    goto :goto_6

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    iget-object v2, v3, LX/0d6F;->A03:LX/0mDl;

    sget-object v1, LX/0mDl;->A02:LX/0mDl;

    if-ne v2, v1, :cond_24

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/util/Set;

    iget-object v1, v3, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_5

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6F;

    iget-object v2, v3, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v2, v3, LX/0d6F;->A04:LX/0mIa;

    sget-object v1, LX/0mIa;->A02:LX/0mIa;

    if-ne v2, v1, :cond_26

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_e
    check-cast v0, LX/01QG;

    iget-boolean v0, v0, LX/01QG;->A0C:Z

    if-eqz v0, :cond_60

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    :cond_27
    :goto_6
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1b

    :pswitch_f
    const/16 v4, 0x2e

    instance-of v1, v6, LX/0dQn;

    if-eqz v1, :cond_28

    move-object v7, v6

    check-cast v7, LX/0dQn;

    iget v1, v7, LX/0dQn;->$t:I

    if-ne v1, v4, :cond_28

    iget v3, v7, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_28

    sub-int/2addr v3, v2

    iput v3, v7, LX/0dQn;->A00:I

    :goto_7
    iget-object v2, v7, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v8, :cond_4e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5, v6, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v7

    goto :goto_7

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0Wqf;

    iget-object v3, v0, LX/0Wqf;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_2a

    iget-object v4, v0, LX/0Wqf;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmV;

    invoke-interface {v0}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-ltz v1, :cond_2a

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    :goto_9
    move-object v3, v10

    :cond_2b
    :goto_a
    iput v8, v7, LX/0dQn;->A00:I

    goto/16 :goto_13

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1CAN;

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmV;

    invoke-interface {v0}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-ltz v1, :cond_32

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cfe;

    if-eqz v0, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_30
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0cfe;

    iget-object v0, v0, LX/0cfe;->A00:LX/0d6F;

    iget-object v1, v0, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v1, v0, :cond_31

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_33
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_a

    :cond_34
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfe;

    iget-boolean v0, v0, LX/0cfe;->A07:Z

    if-nez v0, :cond_35

    goto/16 :goto_9

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0b8s;->A02(Z)V

    goto/16 :goto_1b

    :pswitch_11
    check-cast v0, LX/0pHh;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gUv;

    iget-object v2, v1, LX/0gUv;->A06:LX/021X;

    iget-object v0, v0, LX/0pHh;->A01:Ljava/lang/String;

    new-instance v1, LX/0vdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vdx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_12
    check-cast v0, LX/0d6F;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THQ;

    iget-object v3, v1, LX/0THQ;->A02:LX/021X;

    :cond_37
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1D;

    const/4 v5, 0x0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0zmf;->A02(LX/0d6F;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_39

    :cond_38
    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_3a

    :cond_39
    invoke-static {v0}, LX/0zmf;->A00(LX/0d6F;)LX/0qfN;

    move-result-object v5

    :cond_3a
    iget-boolean v7, v1, LX/0b1D;->A02:Z

    iget-boolean v8, v1, LX/0b1D;->A03:Z

    iget-boolean v9, v1, LX/0b1D;->A04:Z

    new-instance v4, LX/0b1D;

    invoke-direct/range {v4 .. v9}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto/16 :goto_1b

    :pswitch_13
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    goto/16 :goto_1b

    :pswitch_14
    check-cast v0, LX/0vnN;

    const/16 v22, 0x0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0vnN;->A02:LX/0voi;

    if-eqz v1, :cond_3f

    iget-object v3, v1, LX/0voi;->A05:Ljava/lang/String;

    const/16 v1, 0x3a4

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v2, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v9, :cond_40

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_3b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0yaw;

    iget-object v2, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v14, v22

    if-ne v2, v1, :cond_3c

    move-object v14, v9

    :cond_3c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v22

    if-ne v2, v1, :cond_3d

    move-object v15, v9

    :cond_3d
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, v22

    if-ne v2, v1, :cond_3e

    move-object/from16 v16, v9

    :cond_3e
    iget-boolean v5, v8, LX/0yaw;->A0A:Z

    iget-object v4, v8, LX/0yaw;->A06:Ljava/util/List;

    iget-object v11, v8, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v12, v8, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/0yaw;->A04:Ljava/lang/String;

    iget-boolean v3, v8, LX/0yaw;->A09:Z

    iget-object v2, v8, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v1, v8, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v10, LX/0yaw;

    move/from16 v20, v5

    move/from16 v21, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v21}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v6, v7, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto/16 :goto_1b

    :cond_3f
    move-object/from16 v9, v22

    goto :goto_e

    :cond_40
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/01uh;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    goto/16 :goto_1b

    :cond_41
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_42
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0yaw;

    iget-boolean v9, v0, LX/0yaw;->A0A:Z

    iget-object v8, v0, LX/0yaw;->A06:Ljava/util/List;

    iget-object v7, v0, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0yaw;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0yaw;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0yaw;->A09:Z

    iget-object v2, v0, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v0, LX/0yaw;

    move-object/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v9

    move/from16 v29, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v29}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v11, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1b

    :pswitch_15
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_16
    const/16 v7, 0x40

    instance-of v1, v6, LX/0dQn;

    if-eqz v1, :cond_43

    move-object v4, v6

    check-cast v4, LX/0dQn;

    iget v1, v4, LX/0dQn;->$t:I

    if-ne v1, v7, :cond_43

    iget v3, v4, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_43

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQn;->A00:I

    :goto_f
    iget-object v2, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_4e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5, v6, v7}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v4

    goto :goto_f

    :cond_44
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0f6M;

    iget-boolean v1, v1, LX/0f6M;->A01:Z

    if-eqz v1, :cond_60

    iput v3, v4, LX/0dQn;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_17
    check-cast v0, LX/0ipT;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    iget-object v3, v1, LX/0guI;->A07:LX/021X;

    :cond_45
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0zdb;

    iget-object v1, v0, LX/0ipT;->A00:LX/0WF5;

    sget-object v6, LX/0WF5;->A08:LX/0WF5;

    if-eq v1, v6, :cond_46

    sget-object v6, LX/0WF5;->A04:LX/0WF5;

    if-eq v1, v6, :cond_46

    sget-object v6, LX/0WF5;->A02:LX/0WF5;

    if-eq v1, v6, :cond_46

    iget-object v1, v0, LX/0ipT;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v2, v5, LX/0zdb;->A01:LX/0WF5;

    sget-object v1, LX/0WF5;->A05:LX/0WF5;

    if-ne v2, v1, :cond_47

    sget-object v6, LX/0WF5;->A06:LX/0WF5;

    :cond_46
    :goto_10
    iget-object v7, v0, LX/0ipT;->A02:LX/02bQ;

    iget-boolean v10, v0, LX/0ipT;->A03:Z

    iget-boolean v11, v0, LX/0ipT;->A04:Z

    iget-object v8, v5, LX/0zdb;->A03:LX/0Ngq;

    iget v9, v5, LX/0zdb;->A00:I

    iget-boolean v12, v5, LX/0zdb;->A06:Z

    iget-boolean v13, v5, LX/0zdb;->A07:Z

    invoke-static/range {v6 .. v13}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_1b

    :cond_47
    iget-object v6, v5, LX/0zdb;->A01:LX/0WF5;

    goto :goto_10

    :pswitch_18
    sget-object v1, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gYg;

    iget-object v0, v1, LX/0gYg;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xyp;

    iget-boolean v0, v0, LX/0xyp;->A02:Z

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/0gYg;->A00(LX/0gYg;)V

    goto/16 :goto_1b

    :pswitch_19
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1a
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_1b

    :pswitch_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gZe;

    iget-object v0, v1, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    if-nez v0, :cond_60

    invoke-virtual {v1}, LX/0gZe;->A1A()V

    goto/16 :goto_1b

    :pswitch_1c
    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    goto/16 :goto_1b

    :pswitch_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TL4;->A00:Z

    invoke-static {v1}, LX/0TL4;->A00(LX/0TL4;)V

    goto/16 :goto_1b

    :pswitch_1e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/021X;

    :cond_48
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_1b

    :pswitch_1f
    check-cast v0, LX/0vpc;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_49
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0b2f;

    iget-object v4, v1, LX/0b2f;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_1b

    :pswitch_20
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A1D()V

    goto/16 :goto_1b

    :pswitch_21
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gp2;

    iget-object v2, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/model/BrowserTaskPresentation$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0gp2;->Hia(Ljava/lang/String;Z)Z

    goto/16 :goto_1b

    :pswitch_22
    check-cast v0, LX/0nTX;

    instance-of v1, v0, LX/0li1;

    if-eqz v1, :cond_4a

    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    check-cast v0, LX/0li1;

    iget-object v1, v0, LX/0li1;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0li1;->A01:LX/0Nhd;

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_4a
    instance-of v1, v0, LX/0li2;

    if-eqz v1, :cond_4b

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    check-cast v0, LX/0li2;

    const/4 v2, 0x0

    iget-object v3, v0, LX/0li2;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0li2;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0li2;->A01:Ljava/lang/String;

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4b
    instance-of v1, v0, LX/0li0;

    if-eqz v1, :cond_4c

    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    check-cast v0, LX/0li0;

    iget-object v1, v0, LX/0li0;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0li0;->A01:[B

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto/16 :goto_1b

    :cond_4c
    instance-of v0, v0, LX/0cvK;

    if-nez v0, :cond_60

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_23
    const/16 v4, 0x1a

    instance-of v1, v6, LX/0SUZ;

    if-eqz v1, :cond_4d

    move-object v7, v6

    check-cast v7, LX/0SUZ;

    iget v1, v7, LX/0SUZ;->$t:I

    if-ne v1, v4, :cond_4d

    iget v3, v7, LX/0SUZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4d

    sub-int/2addr v3, v2

    iput v3, v7, LX/0SUZ;->A00:I

    :goto_12
    iget-object v2, v7, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SUZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_4e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v5, v6, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v7

    goto :goto_12

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_4f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0gCl;

    iget-object v1, v0, LX/0gCl;->A01:LX/0n6t;

    invoke-virtual {v1}, LX/0n6t;->A00()Z

    move-result v1

    iget-object v0, v0, LX/0gCl;->A02:Ljava/lang/String;

    new-instance v3, LX/0XL6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0XL6;->A01:Z

    iput-object v0, v3, LX/0XL6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v7, LX/0SUZ;->A00:I

    :goto_13
    invoke-interface {v5, v3, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_24
    check-cast v0, Ljava/util/Set;

    sget-object v1, LX/0J9l;->A08:LX/0J9l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM3;

    iget-object v0, v1, LX/0TM3;->A03:LX/0XYq;

    if-eqz v0, :cond_60

    invoke-virtual {v1}, LX/0TM3;->A1A()V

    goto/16 :goto_1b

    :pswitch_25
    check-cast v0, Ljava/util/List;

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TMS;

    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_50
    iput-object v4, v5, LX/0TMS;->A05:Ljava/util/Map;

    iget-object v3, v5, LX/0TMS;->A0I:LX/021X;

    :cond_51
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0ZU1;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v8, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_52

    const-string v8, ""

    :cond_52
    iget-object v7, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/02fj;->A3o:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XYr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XYr;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0XYr;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0XYr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v2, LX/0XYr;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_53
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v6, v5, LX/0ZU1;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0ZU1;->A05:Z

    iget-boolean v9, v5, LX/0ZU1;->A06:Z

    iget-boolean v10, v5, LX/0ZU1;->A02:Z

    iget-boolean v11, v5, LX/0ZU1;->A03:Z

    iget-boolean v12, v5, LX/0ZU1;->A04:Z

    invoke-static/range {v6 .. v12}, LX/0ZU1;->A00(Ljava/lang/String;LX/02bQ;ZZZZZ)LX/0ZU1;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    goto/16 :goto_1b

    :pswitch_26
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_27
    check-cast v0, LX/0fUp;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v8, v1, LX/0UNT;->A0E:LX/021X;

    :cond_54
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0fVn;

    iget-object v6, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0fVn;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0fVn;->A06:Z

    iget-object v2, v1, LX/0fVn;->A00:LX/0fUp;

    iget-object v1, v1, LX/0fVn;->A02:Ljava/lang/Integer;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v4

    move-object v13, v1

    move-object v14, v5

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    goto/16 :goto_1b

    :pswitch_28
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v4, v1, LX/0UNT;->A0E:LX/021X;

    :cond_55
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fVn;

    iget-object v7, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0fVn;->A01:LX/0fUp;

    iget-object v8, v1, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0fVn;->A06:Z

    iget-object v6, v1, LX/0fVn;->A00:LX/0fUp;

    iget-object v1, v1, LX/0fVn;->A02:Ljava/lang/Integer;

    move-object v9, v1

    move-object v10, v0

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    goto/16 :goto_1b

    :pswitch_29
    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_60

    instance-of v0, v0, LX/0Vz8;

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v1, v0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1b

    :cond_56
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A02:LX/0mdN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const-string v1, "aiThemesLogger"

    const/4 v4, 0x0

    if-eqz v2, :cond_5b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_57

    const/4 v0, 0x4

    if-ne v2, v0, :cond_60

    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTC;

    iget-object v5, v0, LX/0YTC;->A02:LX/0fCK;

    if-nez v5, :cond_5d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v2, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v3, v0, LX/0TH6;->A0E:LX/021X;

    :cond_58
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yap;

    iget-object v0, v1, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v6, LX/0mdN;->A06:LX/0mdN;

    :goto_17
    iget-object v9, v1, LX/0yap;->A06:Ljava/util/List;

    iget v10, v1, LX/0yap;->A00:F

    iget-boolean v11, v1, LX/0yap;->A08:Z

    iget-object v7, v1, LX/0yap;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0yap;->A01:LX/03mO;

    iget-object v8, v1, LX/0yap;->A04:Ljava/lang/String;

    new-instance v4, LX/0yap;

    invoke-direct/range {v4 .. v11}, LX/0yap;-><init>(LX/03mO;LX/0mdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1b

    :cond_59
    sget-object v6, LX/0mdN;->A04:LX/0mdN;

    goto :goto_17

    :cond_5a
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTC;

    iget-object v2, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_5b
    iget-object v0, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTC;

    iget-object v3, v0, LX/0YTC;->A02:LX/0fCK;

    if-nez v3, :cond_5c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v2, v3, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_custom_theme_composer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xeb

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v1, v3, LX/0fCK;->A04:Ljava/lang/String;

    const-string v0, "set_theme_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fCK;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0fCK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fCK;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0WNW;->A04:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A1C()V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fCK;->A00:LX/0c4j;

    goto :goto_18

    :cond_5d
    iget-object v0, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_custom_theme_background_preview"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xea

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "target_theme_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    sget-object v1, LX/0WNW;->A02:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0fCK;->A00:LX/0c4j;

    :goto_18
    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1b

    :pswitch_2b
    check-cast v0, LX/0T2Y;

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPq;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-virtual {v1, v0}, LX/0TPq;->A1C(LX/07dm;)V

    goto/16 :goto_1b

    :pswitch_2c
    check-cast v0, LX/0WSp;

    iget-object v5, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VMS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v0, LX/0W0X;

    if-eqz v1, :cond_5e

    move-object v1, v0

    check-cast v1, LX/0W0X;

    iget-object v3, v1, LX/0W0X;->A00:LX/0WS2;

    instance-of v1, v3, LX/0W08;

    if-eqz v1, :cond_5e

    iget-object v0, v5, LX/0VMS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v0, v0, LX/0TI9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v3, LX/0W08;

    iget-object v4, v3, LX/0W08;->A00:Ljava/lang/String;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f130782

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const v0, 0x7f130783

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    const/4 v1, 0x2

    new-instance v0, LX/0noB;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0noB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    :goto_19
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_1b

    :cond_5e
    instance-of v1, v0, LX/0W0b;

    if-eqz v1, :cond_60

    check-cast v0, LX/0W0b;

    iget-boolean v0, v0, LX/0W0b;->A04:Z

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0VMS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v0, v0, LX/0TI9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_manage_memory_settings_delete_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f130780

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    goto :goto_19

    :pswitch_2d
    check-cast v0, LX/0dsj;

    if-eqz v0, :cond_60

    iget-object v1, v5, LX/0Svc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ged;

    invoke-static {v0, v1, v6}, LX/0ged;->A00(LX/0dsj;LX/0ged;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_60

    return-object v6

    :cond_5f
    iget v0, v2, LX/0VNS;->A01:I

    if-gtz v0, :cond_60

    invoke-static {v2}, LX/0VNS;->A0K(LX/0VNS;)V

    :cond_60
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
