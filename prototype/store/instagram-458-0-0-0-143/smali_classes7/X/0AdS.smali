.class public final LX/0AdS;
.super LX/0M5i;
.source ""

# interfaces
.implements LX/0NbA;
.implements LX/0Na3;
.implements LX/0Pu0;
.implements LX/0Msg;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/Space;

.field public final A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

.field public final A04:LX/0AgK;

.field public final A05:LX/0AgA;

.field public final A06:LX/0Ag3;

.field public final A07:LX/0AgS;

.field public final A08:LX/0Afg;

.field public final A09:LX/0Afh;

.field public final A0A:LX/0Ag6;

.field public final A0B:LX/0Aee;

.field public final A0C:LX/0Ag9;

.field public final A0D:LX/0Ag7;

.field public final A0E:LX/0Ag4;

.field public final A0F:LX/0Aed;

.field public final A0G:LX/0Ag5;

.field public final A0H:LX/0Af7;

.field public final A0I:LX/0Afe;

.field public final A0J:LX/0AdK;

.field public final A0K:LX/0HbA;

.field public final A0L:LX/0AgX;

.field public final A0M:LX/0AgY;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/Space;Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;LX/0AgK;LX/0AgA;LX/0Ag3;LX/0Afg;LX/0Afh;LX/0Ag6;LX/0Aee;LX/0Ag9;LX/0Ag7;LX/0Ag4;LX/0Aed;LX/0Ag5;LX/0Mul;LX/0Mul;LX/0Af7;LX/0Afe;LX/0AdK;LX/0HbA;)V
    .locals 26

    const/4 v0, 0x4

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v8, p4

    move-object/from16 v7, p17

    move-object/from16 v6, p18

    invoke-direct {v9, v8, v7, v6}, LX/0M5i;-><init>(Landroid/view/View;LX/0Mul;LX/0Mul;)V

    iput-object v8, v9, LX/0AdS;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    move-object/from16 v2, p11

    iput-object v2, v9, LX/0AdS;->A0B:LX/0Aee;

    iput-object v1, v9, LX/0AdS;->A0F:LX/0Aed;

    move-object/from16 v5, p19

    iput-object v5, v9, LX/0AdS;->A0H:LX/0Af7;

    move-object/from16 v4, p20

    iput-object v4, v9, LX/0AdS;->A0I:LX/0Afe;

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0AdS;->A08:LX/0Afg;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/0AdS;->A05:LX/0AgA;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0AdS;->A04:LX/0AgK;

    iput-object v3, v9, LX/0AdS;->A02:Landroid/widget/Space;

    move-object/from16 v3, p21

    iput-object v3, v9, LX/0AdS;->A0J:LX/0AdK;

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0AdS;->A00:Landroid/view/View;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0AdS;->A01:Landroid/view/View;

    move-object/from16 v1, p22

    iput-object v1, v9, LX/0AdS;->A0K:LX/0HbA;

    move-object/from16 v12, p10

    iput-object v12, v9, LX/0AdS;->A0A:LX/0Ag6;

    move-object/from16 v10, p13

    iput-object v10, v9, LX/0AdS;->A0D:LX/0Ag7;

    move-object/from16 v11, p12

    iput-object v11, v9, LX/0AdS;->A0C:LX/0Ag9;

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0AdS;->A09:LX/0Afh;

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0AdS;->A06:LX/0Ag3;

    move-object/from16 v14, p14

    iput-object v14, v9, LX/0AdS;->A0E:LX/0Ag4;

    move-object/from16 v13, p16

    iput-object v13, v9, LX/0AdS;->A0G:LX/0Ag5;

    new-instance v0, LX/0AgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0AdS;->A07:LX/0AgS;

    const/4 v15, 0x0

    new-instance v0, LX/0AgX;

    invoke-direct {v0, v8, v15, v2}, LX/0AgX;-><init>(Landroid/view/View;LX/0Na3;LX/0Aee;)V

    iput-object v0, v9, LX/0AdS;->A0L:LX/0AgX;

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez p22, :cond_0

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Ada;

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v15, v5

    move-object/from16 v19, v14

    move-object v10, v0

    move-object/from16 v11, v25

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v10 .. v24}, LX/0Ada;-><init>(Landroid/view/View;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;LX/0Mul;)V

    :goto_0
    new-instance v1, LX/0AgY;

    invoke-direct {v1, v2, v8, v0, v7}, LX/0AgY;-><init>(Landroid/content/Context;Landroid/view/View;LX/0QOd;LX/0Mul;)V

    iput-object v1, v9, LX/0AdS;->A0M:LX/0AgY;

    return-void

    :cond_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KyK;

    invoke-direct {v0, v9}, LX/0KyK;-><init>(LX/0AdS;)V

    goto :goto_0
.end method


# virtual methods
.method public final AQb()Z
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->AQb()Z

    move-result v0

    return v0
.end method

.method public final AQc(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->AQb()Z

    move-result v0

    return v0
.end method

.method public final Aj2(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AdS;->A0L:LX/0AgX;

    invoke-virtual {v0, p1}, LX/0AgX;->Aj2(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final Ajg(FF)Z
    .locals 2

    iget-object v1, p0, LX/0M5i;->A00:LX/0Mul;

    instance-of v0, v1, LX/0Pu0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pu0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/0AdS;->A07:LX/0AgS;

    return-object v0
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DbU()F
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->DbU()F

    move-result v0

    return v0
.end method

.method public final Dy1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->Dy1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dy2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0}, LX/0AgY;->Dy2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final FPw(FF)V
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0L:LX/0AgX;

    invoke-virtual {v0, p1, p2}, LX/0AgX;->FPw(FF)V

    return-void
.end method

.method public final FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0, p1, p2, p3}, LX/0AgY;->FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    return-void
.end method

.method public final GR2(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AdS;->A0M:LX/0AgY;

    invoke-virtual {v0, p1}, LX/0AgY;->GR2(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Hfk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AdS;->A0L:LX/0AgX;

    invoke-virtual {v0, p1}, LX/0AgX;->Hfk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Hg6()Z
    .locals 1

    iget-object v0, p0, LX/0AdS;->A0L:LX/0AgX;

    invoke-virtual {v0}, LX/0AgX;->Hg6()Z

    move-result v0

    return v0
.end method
