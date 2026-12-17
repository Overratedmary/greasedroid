.class public final LX/0auk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0auk;->$t:I

    iput-object p1, p0, LX/0auk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0auk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/0auk;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    iget-object v8, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    instance-of v0, v8, LX/0DAZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0DAZ;

    :goto_0
    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0103;->A01(LX/04gH;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/0auk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gh5;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04gL;

    invoke-virtual {v0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/0ef5;->A00:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0gh5;->A0J:LX/0gJM;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v3, LX/04gL;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/04gL;->A01:I

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeProvider;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0auk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x117

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v1, LX/0auk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caJ;

    instance-of v2, v0, LX/0ZnL;

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_8

    sget-object v12, LX/01Uf;->A05:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-object v2, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R1u;

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v0, LX/0ZnL;

    iget-object v3, v0, LX/0ZnL;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0R1u;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v3, v8}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    new-instance v1, LX/0R3C;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R3C;->A00:LX/0pSi;

    iput-object v2, v1, LX/0R3C;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_8
    instance-of v2, v0, LX/0ZnH;

    if-eqz v2, :cond_9

    sget-object v12, LX/01Uf;->A05:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v0, LX/0ZnH;

    iget-object v2, v0, LX/0ZnH;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0ZnH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0R7H;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0R7H;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0R7H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0R7H;->A00:LX/00iC;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_9
    instance-of v2, v0, LX/0ZnK;

    if-eqz v2, :cond_b

    check-cast v0, LX/0ZnK;

    iget-object v4, v0, LX/0ZnK;->A02:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v12, LX/01Uf;->A05:LX/01Uf;

    sget-object v11, LX/01Ue;->A07:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-object v3, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R1u;

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0ZnK;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0R1u;->A01:LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A0L:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0REb;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v4, v3, LX/0REb;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0REb;->A00:LX/00iC;

    iput-object v1, v3, LX/0REb;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0REb;->A01:LX/0dAN;

    goto :goto_3

    :cond_a
    sget-object v12, LX/01Uf;->A05:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v0, LX/0ZnK;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0ZnK;->A04:Z

    invoke-static {v6}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v0, v0, LX/0ZnK;->A03:LX/1aXn;

    new-instance v1, LX/0RDT;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RDT;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0RDT;->A03:Z

    iput-object v2, v1, LX/0RDT;->A00:LX/00iC;

    iput-object v0, v1, LX/0RDT;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_b
    instance-of v2, v0, LX/0ZnI;

    if-eqz v2, :cond_e

    new-instance v7, LX/0Wle;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0Fz0;->A03:LX/0Fz0;

    const-string v4, "voice_panel"

    iget-object v2, v7, LX/0Wle;->A02:Ljava/util/Map;

    if-nez v2, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0Wle;->A02:Ljava/util/Map;

    :cond_c
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, LX/0ZnI;

    iget-boolean v4, v0, LX/0ZnI;->A01:Z

    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    if-eqz v4, :cond_d

    invoke-static {v2, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v18

    iget-object v2, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R1u;

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v0, LX/0ZnI;->A00:LX/0tgN;

    iget-object v0, v2, LX/0R1u;->A01:LX/0GXE;

    iget-object v6, v0, LX/0GXE;->A0L:LX/0dAN;

    sget-object v15, LX/0ULb;->A09:LX/0ULb;

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v14

    const/4 v2, 0x1

    new-instance v0, LX/0a1G;

    invoke-direct {v0, v2}, LX/0a1G;-><init>(I)V

    invoke-virtual {v14, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static {v6}, LX/0XlG;->A01(LX/0dAN;)LX/0C4X;

    move-result-object v10

    new-instance v5, LX/0SXo;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v16}, LX/0SXo;-><init>(LX/0dAN;LX/0Wle;LX/0dnl;LX/09ZC;LX/0C4X;LX/0fBP;Ljava/lang/String;LX/0tgN;LX/0wA1;LX/0ULb;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v1

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_d
    invoke-static {v2, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v6}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    iget-object v2, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R1u;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v0, LX/0ZnI;->A00:LX/0tgN;

    iget-object v0, v2, LX/0R1u;->A01:LX/0GXE;

    iget-object v6, v0, LX/0GXE;->A0L:LX/0dAN;

    sget-object v15, LX/0ULb;->A09:LX/0ULb;

    const/16 v16, 0x0

    invoke-static {v6}, LX/0XlG;->A01(LX/0dAN;)LX/0C4X;

    move-result-object v24

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v25

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v28, -0x1

    const v29, -0x6000001

    move-object/from16 v27, v8

    invoke-static/range {v24 .. v29}, LX/0C4X;->A01(LX/0C4X;Ljava/lang/Float;Ljava/lang/Float;LX/0XfT;II)LX/0C4X;

    move-result-object v10

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v14

    const/4 v2, 0x1

    new-instance v0, LX/0a1G;

    invoke-direct {v0, v2}, LX/0a1G;-><init>(I)V

    invoke-virtual {v14, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0SXo;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v16}, LX/0SXo;-><init>(LX/0dAN;LX/0Wle;LX/0dnl;LX/09ZC;LX/0C4X;LX/0fBP;Ljava/lang/String;LX/0tgN;LX/0wA1;LX/0ULb;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v1

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_e
    sget-object v6, LX/01Uf;->A05:LX/01Uf;

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_f
    iget-object v3, v1, LX/0auk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0c3v;

    invoke-static {v3}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0XJj;->A00:LX/0D5u;

    iget-object v4, v1, LX/0auk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v2, v6

    :cond_12
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const/16 v0, 0xff

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v1, v6

    :cond_15
    invoke-static {v4, v5, v2, v1}, LX/0XJj;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b212e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_16
    invoke-static {v4}, LX/0c3v;->A02(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/0c3v;->A05(Landroid/view/View;LX/0c3v;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v4, v1, LX/0auk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b1c24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_32

    sget-object v2, LX/0gP7;->A04:Ljava/util/Set;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0dK4;->A00(Ljava/lang/String;)LX/0dK4;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0dK4;->A00(Ljava/lang/String;)LX/0dK4;

    move-result-object v1

    sget-object v0, LX/0dK4;->A02:LX/0dK4;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_1a

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const/16 v0, 0xff

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_7
    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v7, 0x0

    goto :goto_8

    :cond_19
    move-object v1, v8

    goto :goto_7

    :cond_1a
    iget-object v0, v3, LX/0c3v;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7w;

    iget-object v0, v0, LX/0S7w;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ioX;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0ioX;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :goto_8
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_9

    :cond_1d
    move-object v7, v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_9
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    move-object v1, v8

    :cond_20
    if-eqz v1, :cond_21

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_a

    :cond_21
    move-object v9, v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_a
    if-eqz v7, :cond_22

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811464001072a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2a

    :cond_22
    const/4 v10, 0x0

    if-nez v9, :cond_2a

    :cond_23
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v3, LX/0c3v;->A00:Z

    if-nez v0, :cond_32

    iget-object v8, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0gP7;->A03:LX/03lx;

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/07hV;->A0P:LX/07hV;

    :goto_c
    const/4 v2, 0x0

    const-string v0, "standard_image_view"

    invoke-static {v1, v6, v7, v2, v0}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8314c100040753L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8314c100050754L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8314c100030752L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_25

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    new-instance v1, LX/0iLW;

    invoke-direct {v1, v7, v9, v10}, LX/0iLW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const v0, 0x48017

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hPA;

    invoke-virtual {v0, v1}, LX/0hPA;->A00(LX/0iLW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_26

    if-eqz v6, :cond_28

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    sget-object v1, LX/0c3v;->A0D:LX/0iLW;

    goto :goto_d

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_e

    :cond_29
    sget-object v1, LX/07hV;->A0O:LX/07hV;

    goto/16 :goto_c

    :cond_2a
    const/high16 v1, 0x43300000    # 176.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3f

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v6}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f134560

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0488

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2b

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2b
    if-eqz v10, :cond_30

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v2, LX/0gP7;->A03:LX/03lx;

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/07hV;->A0P:LX/07hV;

    :goto_f
    const-string v0, "avatar_video_view"

    invoke-static {v1, v2, v6, v8, v0}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, 0x7f0b1c25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2d

    new-instance v1, LX/00Uk;

    invoke-direct {v1, v6}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Y1V;

    if-eqz v0, :cond_2c

    :cond_2d
    :goto_10
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2d

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Y1V;

    invoke-direct {v1, v0, v7}, LX/0Y1V;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b1c27

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_10

    :cond_2f
    sget-object v1, LX/07hV;->A0O:LX/07hV;

    goto :goto_f

    :cond_30
    if-eqz v9, :cond_2d

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v2, LX/0gP7;->A03:LX/03lx;

    invoke-static {v3}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v1, LX/07hV;->A0P:LX/07hV;

    :goto_11
    const/16 v0, 0x12f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v8, v0}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v2

    sget-object v1, LX/0gP7;->A01:LX/04ws;

    sget-object v0, LX/0gP7;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v2, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_10

    :cond_31
    sget-object v1, LX/07hV;->A0O:LX/07hV;

    goto :goto_11

    :goto_12
    :try_start_2
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v0, :cond_3e

    iget-object v2, v3, LX/0Syu;->A00:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Failed to parse Hatch install illustration URL"

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_13
    const v0, 0x7f0b1c27

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-boolean v0, v3, LX/0c3v;->A00:Z

    if-nez v0, :cond_33

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c10017746bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    :cond_33
    const/16 v1, 0x8

    :cond_34
    const v0, -0x6b69cb2d

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_35
    const v0, 0x7f0b1c26

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_36

    iget-boolean v0, v3, LX/0c3v;->A00:Z

    if-eqz v0, :cond_3d

    const v0, -0x7fcd0c3b

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_36
    :goto_14
    const v0, 0x7f0b212e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_37

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_37
    invoke-static {v4}, LX/0c3v;->A02(Landroid/view/View;)V

    iget-object v0, v3, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-boolean v0, v3, LX/0c3v;->A00:Z

    if-eqz v0, :cond_39

    const v0, 0x7f134fe4

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_38
    :goto_15
    invoke-static {v4, v3}, LX/0c3v;->A05(Landroid/view/View;LX/0c3v;)V

    invoke-static {v4, v3}, LX/0c3v;->A08(Landroid/view/View;LX/0c3v;)V

    invoke-static {v4, v3}, LX/0c3v;->A04(Landroid/view/View;LX/0c3v;)V

    goto/16 :goto_4

    :cond_39
    const-wide v0, 0x8314c1000d0759L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_3a

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_16
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-wide v0, 0x8114c100147469L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_17

    :cond_3b
    move-object v1, v7

    goto :goto_16

    :goto_17
    :try_start_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f09000a

    invoke-static {v1, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_18
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_3c

    move-object v7, v1

    :cond_3c
    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_38

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134fe8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    if-lez v5, :cond_38

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, LX/0G1W;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v7, v1, LX/0G1W;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :cond_3d
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v5

    const v1, 0xffffff

    and-int/2addr v1, v5

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    filled-new-array {v5, v0, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    const v0, -0x43ef4e6f

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_14

    :cond_3e
    invoke-static {v0, v2}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v2

    sget-object v1, LX/0gP7;->A02:LX/04ws;

    sget-object v0, LX/0gP7;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v2, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3f
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
