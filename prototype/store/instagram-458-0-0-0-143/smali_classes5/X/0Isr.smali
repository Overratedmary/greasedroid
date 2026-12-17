.class public final LX/0Isr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Isr;->$t:I

    iput-object p4, p0, LX/0Isr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Isr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Isr;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Isr;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/00aK;LX/01vk;II)V
    .locals 4

    iget-object v3, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "friendly_bubbles_container"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    float-to-int v0, v2

    sub-int/2addr v1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p4

    sub-int/2addr v1, v0

    add-int/2addr v1, p5

    const/4 v0, 0x0

    if-lez v1, :cond_1

    int-to-float v0, v1

    neg-float v0, v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0Isr;->$t:I

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x147

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBV;

    iget-object v4, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v1, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0T5f;->A00(LX/06oj;)LX/0JxX;

    move-result-object v3

    const-string v6, "auto_translated_attribution_label"

    iget-boolean v7, v0, LX/0Isr;->A03:Z

    invoke-virtual/range {v2 .. v7}, LX/0DBV;->A0t(LX/0JxX;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Djx;

    iget-object v12, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v12, LX/06Tl;

    iget-object v11, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v0, LX/0Isr;->A03:Z

    iget-wide v7, v1, LX/0Djx;->A02:J

    iget-wide v5, v1, LX/0Djx;->A00:J

    iget-object v9, v1, LX/0Djx;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v3, v1, LX/0Djx;->A01:J

    iget-boolean v2, v1, LX/0Djx;->A07:Z

    iget-boolean v0, v1, LX/0Djx;->A06:Z

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Djx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0Djx;->A02:J

    iput-wide v5, v1, LX/0Djx;->A00:J

    iput-object v9, v1, LX/0Djx;->A03:Landroid/graphics/drawable/Drawable;

    iput-wide v3, v1, LX/0Djx;->A01:J

    iput-boolean v2, v1, LX/0Djx;->A07:Z

    iput-object v12, v1, LX/0Djx;->A05:LX/06Tl;

    iput-object v11, v1, LX/0Djx;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v10, v1, LX/0Djx;->A08:Z

    iput-boolean v0, v1, LX/0Djx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v1, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v1, v1, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v3

    iget-object v1, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yQ;

    iget-object v2, v1, LX/01yQ;->A09:LX/01t6;

    iget-object v1, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, v0, LX/0Isr;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v1, v1, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v3

    iget-object v1, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yQ;

    iget-object v2, v1, LX/01yQ;->A08:LX/01r6;

    iget-object v1, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, v0, LX/0Isr;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/07A4;->A06(LX/00I0;LX/01r6;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const v2, 0x14000

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02F6;

    iget-object v4, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v2, v0, LX/0Isr;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v5, LX/0JnB;

    invoke-direct {v5, v2, v1}, LX/0JnB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, v0, LX/0Isr;->A03:Z

    iget-object v7, v3, LX/02F6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02Q3;

    invoke-direct/range {v3 .. v8}, LX/02Q3;-><init>(Landroidx/fragment/app/Fragment;LX/0JnB;LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V

    return-object v3

    :pswitch_4
    sget-object v3, LX/0Jjl;->A00:LX/0Jjl;

    iget-object v1, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OT;

    iget-object v2, v1, LX/04OT;->A01:Ljava/util/Map;

    iget-boolean v1, v0, LX/0Isr;->A03:Z

    invoke-virtual {v3, v2, v1}, LX/0Jjl;->A03(Ljava/util/Map;Z)LX/0FAU;

    move-result-object v4

    iget-object v3, v4, LX/0FAU;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/0Isr;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "qs_gate_mask"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    iget-object v1, v4, LX/0FAU;->A01:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    sget-object v3, LX/0Jjl;->A00:LX/0Jjl;

    iget-object v2, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-boolean v1, v0, LX/0Isr;->A03:Z

    invoke-virtual {v3, v2, v1}, LX/0Jjl;->A03(Ljava/util/Map;Z)LX/0FAU;

    move-result-object v4

    iget-object v3, v4, LX/0FAU;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/0Isr;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const-string v1, "qs_gate_mask"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v1, v4, LX/0FAU;->A01:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v4, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v4, LX/04OG;

    iget-boolean v1, v0, LX/0Isr;->A03:Z

    iput-boolean v1, v4, LX/04OG;->A01:Z

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/04OG;->A02:LX/021X;

    iget-boolean v1, v4, LX/04OG;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Isr;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Isr;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-boolean v1, v0, LX/0Isr;->A03:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ON;

    iget-object v1, v1, LX/04ON;->A00:LX/0Ea9;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v6

    :cond_3
    instance-of v1, v6, LX/01HJ;

    if-nez v1, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f040e40

    invoke-static {v2, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070039

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    new-instance v10, LX/06Pq;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move v15, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/06Pq;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/00aK;LX/01vk;II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/06QH;

    invoke-direct/range {v2 .. v9}, LX/06QH;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/00aK;LX/0aGx;LX/01vk;II)V

    invoke-interface {v6, v2}, LX/0aGx;->ADE(LX/07Rh;)V

    const/16 v0, 0x12

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v6, v2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    const/16 v0, 0x29

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x34

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    goto :goto_0

    :pswitch_8
    iget-boolean v1, v0, LX/0Isr;->A03:Z

    iget-object v4, v0, LX/0Isr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gcz;

    iget-object v3, v0, LX/0Isr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fq0;

    if-eqz v1, :cond_6

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.signals.EvaluationContext>"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0USw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ku8;->A01:LX/0Gcz;

    iput-object v3, v2, LX/0Ku8;->A00:LX/0Fq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0USw;->A00:LX/02ql;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.BloksRenderTree.BloksRenderTreeState>"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Isr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0cUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ku8;->A01:LX/0Gcz;

    iput-object v3, v2, LX/0Ku8;->A00:LX/0Fq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cUd;->A00:LX/02ql;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
