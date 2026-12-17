.class public final LX/0ebY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kge;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0VQC;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0VQC;)V
    .locals 0

    iput-object p1, p0, LX/0ebY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0ebY;->A01:LX/0VQC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETX()Z
    .locals 1

    iget-object v0, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    return v0
.end method

.method public final F6V(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ebY;->H6K(I)V

    return-void
.end method

.method public final Fm5(IFF)V
    .locals 12

    iget-object v4, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v0, v4, LX/0VQC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0VQC;->A0G:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1b()V

    :cond_0
    const/4 v1, 0x0

    move-object v3, v1

    iput-object v1, v4, LX/0VQC;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0VQC;->A0C(LX/0VQC;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0VQC;->A0h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v4, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frx;

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-nez v0, :cond_7

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LX/0bf7;->A0T(I)V

    iget-object v0, v4, LX/0VQC;->A0I:LX/0SG5;

    invoke-virtual {v0, p1}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0UMU;->A04:LX/0ebW;

    :cond_1
    iget-object v2, v4, LX/0VQC;->A0G:LX/0S7j;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/0ebW;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    iget-boolean v0, v4, LX/0VQC;->A0T:Z

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/0JDK;

    if-eqz v0, :cond_2

    check-cast v6, LX/0UKP;

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0UKP;->A0F()I

    move-result v5

    iget v0, v4, LX/0VQC;->A00:I

    if-ne v5, v0, :cond_2

    invoke-virtual {v6}, LX/0UKP;->A0E()I

    move-result v6

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v5, v0, 0x2

    const/4 v0, 0x1

    if-eq v6, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v7, v0}, LX/0S7j;->A1S(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VQC;->A02:Ljava/lang/String;

    iget v6, v4, LX/0VQC;->A00:I

    iget-object v7, v4, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v5

    new-instance v0, LX/0JCO;

    invoke-direct {v0, v1, v6, v5}, LX/0JCO;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v8, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0S7j;->A0K(LX/0S7j;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, v4, LX/0VQC;->A00:I

    invoke-static {v2, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v0

    if-eq v5, v0, :cond_4

    invoke-static {v2, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    :cond_4
    iget v6, v4, LX/0VQC;->A00:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v5, v0, 0x2

    invoke-static {v2, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0, v6, v5, v10}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    const/4 v8, 0x0

    invoke-static {v2, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0UFT;

    invoke-direct {v6, v0, v8, v8}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v2, v7}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v5

    iget-object v0, v5, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    :cond_5
    invoke-static {v4}, LX/0VQC;->A06(LX/0VQC;)V

    iget-object v0, v4, LX/0VQC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/0S7j;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v6, LX/0JDJ;

    if-eqz v0, :cond_2

    check-cast v6, LX/0UKP;

    goto/16 :goto_1

    :cond_9
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public final Fm6(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frx;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, LX/0ebY;->Fm5(IFF)V

    :cond_0
    return-void
.end method

.method public final FmF(Ljava/lang/Integer;II)V
    .locals 16

    const/4 v8, 0x2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ebY;->A01:LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    iget-object v3, v0, LX/0VQC;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v7, p1

    if-eqz v3, :cond_3

    iput-object v9, v0, LX/0VQC;->A02:Ljava/lang/String;

    instance-of v1, v4, LX/0JCO;

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v8, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    iget-object v2, v1, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v2, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6}, LX/0S7j;->A1b()V

    invoke-virtual {v6, v8}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v0}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0VQC;->A0M:LX/0bh6;

    iget-object v1, v1, LX/0bh6;->A01:LX/017L;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v7, v2, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    sub-int/2addr v4, v7

    :goto_0
    if-eqz v9, :cond_a

    iget v7, v0, LX/0VQC;->A00:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v6, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v9

    iget-object v1, v9, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, v7, v5, v12, v13}, LX/0blH;->A0T(IIII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    if-eqz v10, :cond_a

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0VQC;->A0G:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A1b()V

    goto/16 :goto_4

    :cond_3
    instance-of v1, v4, LX/0JCO;

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v2, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    iget-object v6, v1, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v6, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v6, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x1

    iget-object v6, v0, LX/0VQC;->A0Q:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eq v7, v11, :cond_6

    move/from16 v9, p2

    move/from16 v10, p3

    if-eq v7, v8, :cond_5

    if-eqz v1, :cond_4

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0UFT;

    invoke-direct {v7, v1, v12, v12}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v6

    invoke-virtual/range {v6 .. v12}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    :cond_4
    iget-object v1, v0, LX/0VQC;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v4, LX/0JCO;

    iget v5, v4, LX/0JCO;->A01:I

    iget v4, v4, LX/0JCO;->A00:I

    invoke-static {v3, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    invoke-static {v1, v5, v4, v12}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    invoke-virtual {v3, v2}, LX/0S7j;->A2I(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_5
    if-eqz v1, :cond_b

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0UFT;

    invoke-direct {v7, v1, v12, v12}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v6

    invoke-virtual/range {v6 .. v12}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    goto/16 :goto_4

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v3, v2}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, LX/0ebW;->A07:I

    :goto_2
    int-to-float v1, v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v2}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, LX/0ebW;->A04:I

    :goto_3
    int-to-float v1, v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    iget-object v2, v5, LX/0ebY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0hbF;

    invoke-direct {v1, v5, v4, v3}, LX/0hbF;-><init>(LX/0ebY;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v3, v4, LX/08xo;->A0X:LX/001k;

    sget-object v2, LX/08mP;->A22:LX/08mP;

    const-string v1, "AUDIO"

    invoke-virtual {v3, v2, v1}, LX/001k;->A0c(LX/08mP;Ljava/lang/String;)V

    iget-object v8, v4, LX/08xo;->A0I:LX/001M;

    sget-object v10, LX/07T8;->A0M:LX/07T8;

    iget-object v1, v0, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v1}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v12

    invoke-static {v1}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v13

    const-string v11, "TIMELINE_TIMED_ELEMENT_HORIZONTAL_DRAG"

    invoke-virtual/range {v8 .. v13}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/0VQC;->A00(LX/0VQC;)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v1

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/0VQC;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0UFT;

    invoke-direct {v10, v2, v15, v15}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v6, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v15}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    :cond_a
    iget v2, v0, LX/0VQC;->A00:I

    invoke-static {v6, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    invoke-static {v1, v2, v5, v15}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    invoke-virtual {v6, v8}, LX/0S7j;->A2I(Ljava/lang/Integer;)V

    invoke-static {v6, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v1

    invoke-virtual {v1}, LX/0bjd;->A0N()V

    invoke-virtual {v6, v3, v4}, LX/0S7j;->A2P(Ljava/lang/String;I)V

    :cond_b
    :goto_4
    iget-object v1, v0, LX/0VQC;->A0G:LX/0S7j;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    return-void
.end method

.method public final FmG(Ljava/lang/Float;FII)V
    .locals 11

    iget-object v3, p0, LX/0ebY;->A01:LX/0VQC;

    invoke-static {v3}, LX/0VQC;->A0C(LX/0VQC;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frx;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0VQC;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v3, LX/0VQC;->A00:I

    iget-object v1, v3, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v3, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JCO;

    invoke-direct {v0, v1, v4, v2}, LX/0JCO;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0VQC;->A0G:LX/0S7j;

    iget-object v4, v3, LX/0VQC;->A0M:LX/0bh6;

    const/16 v0, 0x1ac

    new-instance v6, LX/0BVC;

    invoke-direct {v6, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x53

    new-instance v7, LX/0C4U;

    invoke-direct {v7, v3, v0}, LX/0C4U;-><init>(LX/0VQC;I)V

    move-object v5, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v4 .. v10}, LX/0bh6;->A06(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iget-object v0, v3, LX/0VQC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0S7j;->A1w(I)V

    :cond_1
    return-void
.end method

.method public final FmH(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v6, p0, LX/0ebY;->A01:LX/0VQC;

    invoke-static {v6}, LX/0VQC;->A0C(LX/0VQC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0VQC;->A0O:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frx;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0VQC;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v4, v6, LX/0VQC;->A00:I

    iget-object v1, v6, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v6, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JCO;

    invoke-direct {v0, v1, v4, v3}, LX/0JCO;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JCO;

    iget v0, v1, LX/0JCO;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v6, LX/0VQC;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "original_row"

    iget v0, v6, LX/0VQC;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    iget-object v1, v6, LX/0VQC;->A0L:LX/0XTB;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0VQC;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v4, v3}, LX/0XTB;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final bridge GKG(II)V
    .locals 0

    return-void
.end method

.method public final bridge GKH()V
    .locals 0

    return-void
.end method

.method public final bridge GKI(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GS0()V
    .locals 0

    return-void
.end method

.method public final bridge GUk(ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GUy()V
    .locals 0

    return-void
.end method

.method public final GXD(LX/0VYQ;II)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v1, p0, LX/0ebY;->A01:LX/0VQC;

    invoke-static {v1}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v8

    invoke-static {v1}, LX/0VQC;->A00(LX/0VQC;)I

    move-result v7

    iget-object v6, v1, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v1, LX/0VQC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VE3;->A08(LX/0ebW;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v6}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v3}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v2, v0}, LX/0Fn6;->A00(IF)I

    move-result v2

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-ne v9, v0, :cond_9

    sub-int v0, v7, v2

    if-ge v8, v0, :cond_0

    move v8, v0

    :cond_0
    :goto_1
    sget-object v5, LX/0VYQ;->A02:LX/0VYQ;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    iput-boolean v4, v1, LX/0VQC;->A06:Z

    if-eqz v3, :cond_2

    if-ne v9, v5, :cond_8

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int v0, v12, v0

    :goto_2
    iget v14, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v3}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v3

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v2, v3

    float-to-int v0, v2

    add-int/2addr v14, v0

    if-ge v14, v4, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    if-ne v9, v5, :cond_4

    invoke-static {v1}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v12, v0, :cond_5

    :cond_4
    sget-object v0, LX/0VYQ;->A03:LX/0VYQ;

    if-ne v9, v0, :cond_7

    iget-object v0, v1, LX/0VQC;->A0M:LX/0bh6;

    iget-object v0, v0, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_7

    :cond_5
    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/0ebY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, LX/0hfO;

    invoke-direct/range {v8 .. v14}, LX/0hfO;-><init>(LX/0VYQ;LX/0ebY;Ljava/lang/String;III)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v1, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v2

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v1

    if-eqz v5, :cond_6

    const-string v0, "TIMELINE_AUDIO_TRIM_UNCHANGED"

    :goto_4
    invoke-virtual {v4, v3, v0, v2, v1}, LX/001M;->A1L(LX/07T8;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    const-string v0, "TIMELINE_AUDIO_TRIM_SUCCESS"

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0VYQ;->A03:LX/0VYQ;

    if-ne v9, v0, :cond_0

    add-int/2addr v2, v8

    if-le v7, v2, :cond_0

    move v7, v2

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final GXF(LX/0VYQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0}, LX/0bIx;->A02()V

    return-void
.end method

.method public final GXG(LX/0VYQ;I)V
    .locals 1

    iget-object v0, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0, p1, p2}, LX/0bIx;->A03(LX/0VYQ;I)V

    return-void
.end method

.method public final GXH(LX/0VYQ;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 11

    iget-object v1, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v2, v1, LX/0VQC;->A0M:LX/0bh6;

    const/16 v0, 0x54

    new-instance v5, LX/0C4U;

    invoke-direct {v5, v1, v0}, LX/0C4U;-><init>(LX/0VQC;I)V

    new-instance v6, LX/0D9d;

    move-object v3, p1

    invoke-direct {v6, p1, v1}, LX/0D9d;-><init>(LX/0VYQ;LX/0VQC;)V

    const/4 v10, 0x1

    move-object v4, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v10}, LX/0bh6;->A04(LX/0VYQ;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GXJ(LX/0VYQ;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v1, p0, LX/0ebY;->A01:LX/0VQC;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0VQC;->A06:Z

    iget-object v5, v1, LX/0VQC;->A0G:LX/0S7j;

    iget-object v4, v1, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v3

    iget-object v2, v1, LX/0VQC;->A0V:[Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget v0, v3, LX/0ebW;->A07:I

    :goto_0
    invoke-static {v2, v0, v8}, LX/0C5H;->A1X([Ljava/lang/Object;II)V

    if-eqz v3, :cond_2

    iget v0, v3, LX/0ebW;->A04:I

    :goto_1
    invoke-static {v2, v0, v6}, LX/0C5H;->A1X([Ljava/lang/Object;II)V

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-ne p1, v0, :cond_1

    const/4 v10, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0UFS;

    invoke-direct {v6, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v5

    iget-object v0, v5, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0VE3;->A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V

    :cond_0
    invoke-static {v1}, LX/0VQC;->A06(LX/0VQC;)V

    iget-object v0, v1, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v1, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v2

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v1

    const-string v0, "TIMELINE_AUDIO_TRIM"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/001M;->A1L(LX/07T8;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    const/4 v10, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H6K(I)V
    .locals 4

    iget-object v2, p0, LX/0ebY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x7fa37417

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iget-object v0, p0, LX/0ebY;->A01:LX/0VQC;

    iget-object v2, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v1, v0, LX/0VQC;->A0E:LX/0Vt2;

    iget v0, v0, LX/0VQC;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0S7j;->A2B(LX/0Vt2;II)V

    return-void
.end method
