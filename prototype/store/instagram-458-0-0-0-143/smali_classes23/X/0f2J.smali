.class public final LX/0f2J;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    check-cast v11, LX/0XYX;

    const/4 v8, 0x0

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v8, v11, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v9, LX/0tXZ;

    if-eqz v9, :cond_0

    iget-boolean v0, v9, LX/0tXZ;->A0K:Z

    iput-boolean v0, v11, LX/0XYX;->A0J:Z

    iget-boolean v0, v9, LX/0tXZ;->A0J:Z

    iput-boolean v0, v11, LX/0XYX;->A0H:Z

    iget-boolean v0, v9, LX/0tXZ;->A0L:Z

    iput-boolean v0, v11, LX/0XYX;->A0K:Z

    iget-boolean v0, v9, LX/0tXZ;->A0H:Z

    invoke-virtual {v11, v0}, LX/0XYX;->setEnableLineChartRedesign(Z)V

    iget v0, v9, LX/0tXZ;->A03:I

    move/from16 v20, v0

    iget v0, v9, LX/0tXZ;->A02:I

    move/from16 v19, v0

    iget-object v0, v9, LX/0tXZ;->A04:LX/0kWp;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0tXZ;->A0E:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0tXZ;->A0F:Ljava/util/List;

    iget-object v14, v9, LX/0tXZ;->A0C:Ljava/util/List;

    iget-object v13, v9, LX/0tXZ;->A0G:Ljava/util/List;

    iget-object v12, v9, LX/0tXZ;->A0D:Ljava/util/List;

    iget-object v7, v9, LX/0tXZ;->A0B:Ljava/util/List;

    iget-object v6, v9, LX/0tXZ;->A07:Ljava/lang/Float;

    iget-object v5, v9, LX/0tXZ;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/0tXZ;->A09:Ljava/lang/Integer;

    iget-object v3, v9, LX/0tXZ;->A08:Ljava/lang/Integer;

    iget-object v2, v9, LX/0tXZ;->A06:Ljava/lang/Float;

    new-instance v1, LX/0lXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0lXN;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/0lXN;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0lXN;->A02:LX/0kWp;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lXN;->A0B:Ljava/util/List;

    iput-object v15, v1, LX/0lXN;->A0C:Ljava/util/List;

    iput-object v14, v1, LX/0lXN;->A09:Ljava/util/List;

    iput-object v13, v1, LX/0lXN;->A0D:Ljava/util/List;

    iput-object v12, v1, LX/0lXN;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/0lXN;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0lXN;->A04:Ljava/lang/Float;

    iput-object v5, v1, LX/0lXN;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0lXN;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0lXN;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lXN;->A03:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0XYX;->A0B(LX/0lXN;)V

    iget-object v0, v9, LX/0tXZ;->A05:LX/0dSR;

    iput-object v0, v11, LX/0XYX;->A0A:LX/0dSR;

    :cond_0
    invoke-virtual {v10}, LX/01DT;->A0C()LX/055J;

    move-result-object v5

    const/16 v0, 0x36

    invoke-virtual {v10, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    if-eqz v5, :cond_1

    new-instance v0, LX/0o1m;

    move-object v1, v9

    move-object v2, v11

    move-object/from16 v3, v21

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, LX/0o1m;-><init>(LX/0tXZ;LX/0XYX;LX/02ql;LX/01DT;LX/055J;LX/055J;)V

    invoke-virtual {v11, v0}, LX/0XYX;->A0A(LX/0kdS;)V

    if-eqz v6, :cond_1

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0XYX;->A0I:Z

    :cond_1
    const/16 v1, 0x35

    const/4 v0, -0x1

    invoke-virtual {v10, v1, v0}, LX/01DT;->A03(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x38

    invoke-virtual {v10, v0, v8}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/0XYX;->A08(IZ)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0XYX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XYX;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/0XYX;->A08:LX/0XUX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p1, LX/0XYX;->A08:LX/0XUX;

    :cond_0
    iget-boolean v0, p1, LX/0XYX;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0XYX;->A09:LX/0n2l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0n2l;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p1, LX/0XYX;->A09:LX/0n2l;

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, LX/0XYX;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0XYX;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0XYX;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0XYX;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0XYX;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p1, LX/0XYX;->A0C:Ljava/lang/Float;

    iput-object v1, p1, LX/0XYX;->A0F:Ljava/lang/String;

    iput-object v1, p1, LX/0XYX;->A0E:Ljava/lang/Integer;

    iput-object v1, p1, LX/0XYX;->A0D:Ljava/lang/Integer;

    iput-object v1, p1, LX/0XYX;->A0B:Ljava/lang/Float;

    iput-object v1, p1, LX/0XYX;->A07:LX/0XW3;

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XYX;

    invoke-direct {v0, p1}, LX/0XYX;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
