.class public abstract LX/09g5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/09Du;

.field public A08:LX/0Ru6;

.field public A09:LX/03i4;

.field public final A0A:LX/02mQ;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02mQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09g5;->A0A:LX/02mQ;

    new-instance v0, LX/0Aff;

    invoke-direct {v0, p0}, LX/0Aff;-><init>(LX/09g5;)V

    iput-object v0, p1, LX/02mQ;->A02:LX/0EA7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09g5;->A0B:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/03i4;LX/0Ru6;)V
    .locals 11

    move-object v8, p0

    invoke-virtual {p0}, LX/09g5;->A02()LX/01To;

    move-result-object v6

    move-object v7, p2

    iget-object v10, p2, LX/0Ru6;->A0E:Ljava/lang/String;

    move-object v5, p1

    iget-object v9, p1, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v10, :cond_3

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_super_react_last_seen_timestamp_"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-nez v9, :cond_1

    iget-boolean v0, p1, LX/03i4;->A0C:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0Mb2;

    invoke-direct/range {v4 .. v10}, LX/0Mb2;-><init>(LX/03i4;LX/01To;LX/0Ru6;LX/09g5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09g5;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reactionsMessagePill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A02()LX/01To;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()V
    .locals 3

    iget-object v2, p0, LX/09g5;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07NL;->A01(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract A04()V
.end method

.method public final A05(LX/0C6e;LX/0Ru6;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {p0, v2}, LX/09g5;->A08(LX/0Ru6;)Z

    move-result v1

    iget-object v0, v2, LX/0Ru6;->A04:LX/03i4;

    iput-object v0, p0, LX/09g5;->A09:LX/03i4;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Ru6;->A03:LX/04VD;

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04VD;->A0k:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09g5;->A08:LX/0Ru6;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/0Ru6;->A0H:Z

    if-nez v0, :cond_12

    iget v1, v2, LX/0Ru6;->A00:I

    iget-object v5, p0, LX/09g5;->A08:LX/0Ru6;

    const/4 v12, 0x0

    if-eqz v5, :cond_7

    iget v0, v5, LX/0Ru6;->A00:I

    :goto_1
    if-le v1, v0, :cond_6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0Ru6;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0Ru6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iput-object v2, p0, LX/09g5;->A08:LX/0Ru6;

    iget-boolean v6, v2, LX/0Ru6;->A0K:Z

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/09g5;->A0A:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v2, p0, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v11, v2, LX/0Ru6;->A0F:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/09g5;->A0A:LX/02mQ;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    iget-object v1, p0, LX/09g5;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    const v0, 0x6d4eb519

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/09g5;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, 0xd75054b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/09g5;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    const v0, -0x46dfb2f7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x5ffaeca

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    :goto_3
    invoke-virtual {v4}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/09g5;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_4
    if-ge v12, v4, :cond_12

    iget-object v0, p0, LX/09g5;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x16422930

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x774fed0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "countLabelContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, p0, LX/09g5;->A0A:LX/02mQ;

    invoke-virtual {v8}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    iget-object v6, v2, LX/0Ru6;->A01:Landroid/graphics/PointF;

    const/4 v5, 0x0

    if-eqz v6, :cond_16

    iget v1, v6, Landroid/graphics/PointF;->x:F

    :goto_5
    const v0, -0xa448580

    invoke-static {v7, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v8}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_f

    iget v5, v6, Landroid/graphics/PointF;->y:F

    :cond_f
    const v0, 0xc1f2a3d

    invoke-static {v1, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x4e67ba7f

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/09g5;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1a

    const v0, 0x7cb9b8d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v1, 0x32

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget-object v5, LX/07NL;->A00:LX/07NL;

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v7

    iget-object v8, p0, LX/09g5;->A03:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_19

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Ru6;->A0C:Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, LX/07NL;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/09g5;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v7

    iget-object v1, p0, LX/09g5;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0Ru6;->A0G:LX/02bQ;

    move-object v8, v1

    move-object v10, v0

    move v11, v13

    invoke-virtual/range {v5 .. v11}, LX/07NL;->A07(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;Z)V

    iget-object v0, p0, LX/09g5;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_11
    iget-object v1, p0, LX/09g5;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0Ru6;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1, v4, v0, v13}, LX/07NL;->A05(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/09g5;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v2, LX/0Ru6;->A05:LX/05MB;

    iget v5, v0, LX/05MB;->A0K:I

    iget-object v4, p0, LX/09g5;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_13

    iget v1, v0, LX/05MB;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_13
    iget-object v1, p0, LX/09g5;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_14

    const v0, 0x7f0b273e

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_14
    iget-object v0, v2, LX/0Ru6;->A03:LX/04VD;

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/09g5;->A09:LX/03i4;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/03i4;->A0B:Ljava/lang/String;

    :goto_6
    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    invoke-direct {p0, v4, v2}, LX/09g5;->A00(LX/03i4;LX/0Ru6;)V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    return-void

    :cond_18
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/03i4;LX/0Ru6;)V
    .locals 0

    return-void
.end method

.method public abstract A07(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
.end method

.method public abstract A08(LX/0Ru6;)Z
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/09g5;->A0A:LX/02mQ;

    iget-object v0, v1, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
