.class public final LX/0dHF;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0imB;

.field public A03:LX/0iys;

.field public A04:LX/0VXD;

.field public A05:LX/0lyX;

.field public A06:LX/0luY;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0dHF;LX/0luY;Z)Ljava/util/Map;
    .locals 9

    iget-object v2, p0, LX/0dHF;->A04:LX/0VXD;

    iget-object v3, v2, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x2081011b00060439L    # 4.058367978432892E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v1, LX/0eGe;->A03:LX/0eGe;

    iget-boolean v5, p1, LX/0luY;->A07:Z

    const/4 v8, 0x0

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    sget-object v1, LX/0eGe;->A04:LX/0eGe;

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    sget-object v1, LX/0eGe;->A06:LX/0eGe;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    sget-object v4, LX/0eGe;->A05:LX/0eGe;

    iget-object v2, v2, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x810e64000850fcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v4, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const/4 v5, 0x3

    sget-object v0, LX/0eGe;->A02:LX/0eGe;

    invoke-static {v0, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    const/4 v4, 0x4

    filled-new-array {v7, v6, v3, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_4
    iput v2, p0, LX/0dHF;->A00:I

    if-le v2, v4, :cond_a

    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    if-lt v2, v5, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-static {v1, v4, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    return-object v4

    :cond_a
    return-object v3
.end method

.method public static final A01(LX/0dHF;ZZ)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v0, LX/0luY;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0mAt;->A0H:Z

    if-eqz v0, :cond_a

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v0, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/0mAt;->A05:Z

    const/4 v0, 0x1

    if-eq v3, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz p2, :cond_9

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_1
    iget-object v0, v1, LX/0dHF;->A06:LX/0luY;

    invoke-static {v1, v0, v2}, LX/0dHF;->A00(LX/0dHF;LX/0luY;Z)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v8

    iget-boolean v3, v1, LX/0dHF;->A0D:Z

    xor-int/lit8 p2, v3, 0x1

    sget-object v3, LX/0eGe;->A03:LX/0eGe;

    invoke-static {v3, v4}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v14

    sget-object v3, LX/0eGe;->A04:LX/0eGe;

    invoke-static {v3, v4}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v16

    sget-object v3, LX/0eGe;->A06:LX/0eGe;

    invoke-static {v3, v4}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v17

    sget-object v3, LX/0eGe;->A05:LX/0eGe;

    invoke-static {v3, v4}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v15

    sget-object v3, LX/0eGe;->A02:LX/0eGe;

    invoke-static {v3, v4}, LX/0jIM;->A0K(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v20

    iget-boolean v7, v0, LX/0mAt;->A0I:Z

    iget v5, v0, LX/0mAt;->A00:I

    iget-boolean v10, v0, LX/0mAt;->A03:Z

    iget-boolean v11, v0, LX/0mAt;->A06:Z

    iget-boolean v12, v0, LX/0mAt;->A04:Z

    iget-boolean v13, v0, LX/0mAt;->A07:Z

    const/16 v18, 0x0

    iget-boolean v3, v0, LX/0mAt;->A0A:Z

    iget v6, v0, LX/0mAt;->A01:I

    iget-boolean v0, v0, LX/0mAt;->A02:Z

    new-instance v4, LX/0mAt;

    move/from16 p0, v2

    move/from16 p1, v0

    move/from16 v19, v3

    invoke-direct/range {v4 .. v23}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :goto_2
    invoke-virtual {v1, v4}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-boolean v0, v1, LX/0dHF;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0dHF;->A02(LX/0dHF;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dHF;->A0E:Z

    :cond_4
    iget-object v5, v1, LX/0dHF;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0dHF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v9, :cond_5

    const-wide/16 v3, 0xbb8

    invoke-virtual {v5, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v5, v1, LX/0dHF;->A05:LX/0lyX;

    iget-object v0, v5, LX/0lyX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/high16 v4, 0x43340000    # 180.0f

    :cond_6
    iget-object v3, v0, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/04HJ;->A0P(FF)V

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    const v3, 0x7f139859

    if-eqz v2, :cond_7

    const v3, 0x7f139858

    :cond_7
    iget-object v0, v5, LX/0lyX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    iget-object v0, v1, Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move v2, v0

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0dHF;)Z
    .locals 3

    iget-object v0, p0, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v0, LX/0luY;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dHF;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dHF;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dHF;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dHF;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dHF;->A0B:Z

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, LX/0dHF;->A0A:Z

    if-nez v0, :cond_1

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0dHF;->A0B:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2
.end method
