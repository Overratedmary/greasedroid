.class public final LX/0pIG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0pIG;->$t:I

    iput-object p1, p0, LX/0pIG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget v0, v3, LX/0pIG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hG8;

    iget-object v0, v0, LX/0hG8;->A01:LX/1aXn;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Lul;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Px1;

    check-cast v1, LX/04iL;

    iget-object v0, v1, LX/04iL;->A02:LX/00Cm;

    if-nez v0, :cond_1

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, v1, LX/04iL;->A02:LX/00Cm;

    :cond_1
    invoke-virtual {v0, v4}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04iL;->A09:LX/04bG;

    invoke-virtual {v0, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v4, LX/04iM;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Px1;

    move-object v0, v4

    check-cast v0, LX/04iM;

    invoke-interface {v1, v0}, LX/0Px1;->AvH(LX/04iM;)V

    :cond_3
    instance-of v0, v4, LX/04kY;

    if-eqz v0, :cond_0

    check-cast v4, LX/04kY;

    invoke-virtual {v4}, LX/04kY;->A03()V

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/util/Set;

    iget-object v4, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v11, v4, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A02:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_c

    iget-object v3, v4, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    instance-of v0, v2, LX/04bP;

    if-eqz v0, :cond_8

    check-cast v2, LX/04bP;

    iget-object v0, v2, LX/04bP;->A00:LX/00Cl;

    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_b

    const/4 v7, 0x0

    :goto_1
    aget-wide v16, v9, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v17}, LX/0C3B;->A0A(J)J

    move-result-wide v5

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_6

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_5

    :try_start_1
    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    instance-of v0, v1, LX/06Jy;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/06Jy;

    iget-object v0, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_5
    shr-long v16, v16, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_b

    :cond_7
    if-eq v7, v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Jy;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/06Jy;

    iget-object v0, v0, LX/06Jy;->A00:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v3, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v11

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v5, LX/04hH;

    :cond_d
    iget-object v4, v5, LX/04hH;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v0, v2

    :goto_5
    invoke-static {v3, v0, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/04hH;->A00(LX/04hH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/04hH;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0C5W;

    invoke-direct {v1, v5, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_e
    instance-of v0, v3, Ljava/util/Set;

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_f
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_22

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, LX/04gL;

    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, v4, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gL;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/04ak;

    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03EJ;

    invoke-static {v0}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v0

    iput-object v4, v0, LX/03Eu;->A05:LX/04ak;

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    check-cast v4, LX/1aXn;

    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03EJ;

    invoke-static {v0}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v1

    new-instance v0, LX/03FC;

    invoke-direct {v0, v1, v4}, LX/03FC;-><init>(LX/03Eu;LX/1aXn;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v4, LX/03EJ;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    if-nez v1, :cond_10

    iget-object v0, v4, LX/03EJ;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    new-instance v1, LX/03Eu;

    invoke-direct {v1, v0, v2}, LX/03Eu;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    :cond_10
    iput-object v1, v4, LX/03EJ;->A00:LX/03Eu;

    invoke-static {v4}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v0

    invoke-virtual {v0}, LX/03Eu;->A0D()V

    invoke-static {v4}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v3

    iget-object v1, v4, LX/03EJ;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    iget-object v0, v3, LX/03Eu;->A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    if-eq v0, v1, :cond_0

    iput-object v1, v3, LX/03Eu;->A06:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/03Eu;->A0B(LX/03Eu;Z)V

    iget-object v1, v3, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x24ce9c1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iiy;

    invoke-virtual {v0, v2, v1}, LX/0Iiy;->A0B(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6463f28

    goto :goto_7

    :pswitch_9
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    if-ne v4, v0, :cond_0

    iget-object v0, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    sget-object v0, LX/077o;->A00:LX/077o;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0U4H;

    invoke-direct {v1, v2, v0}, LX/0U4H;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_6
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x48412d0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v1, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrC;

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, LX/0LrC;->A01(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7845a6d

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_14
    const-string v0, "onHideOrUnhidePost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v2, LX/02qo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/02rO;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, ""

    if-eqz v1, :cond_19

    check-cast v2, LX/02rO;

    iget-object v0, v2, LX/02rO;->A0K:LX/02rU;

    iget-object v4, v0, LX/02rU;->A04:LX/06Sb;

    iget-object v1, v2, LX/02rO;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_16

    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/06Sb;->A02()I

    move-result v1

    invoke-virtual {v4}, LX/06Sb;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/0iq6;->A00(IIII)LX/017L;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-static {v2}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_9

    :pswitch_d
    check-cast v2, LX/02qo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/02rO;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, ""

    if-eqz v1, :cond_19

    check-cast v2, LX/02rO;

    iget-object v0, v2, LX/02rO;->A0K:LX/02rU;

    iget-object v5, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v0, v5, LX/04zM;

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/02rO;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    :goto_a
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_17

    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_b

    :cond_18
    invoke-static {v2}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    goto :goto_a

    :goto_c
    :try_start_2
    move-object v0, v5

    check-cast v0, LX/04zM;

    iget-object v0, v0, LX/04zM;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0ipW;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v2

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x4

    :goto_d
    check-cast v5, LX/04zM;

    iget v1, v5, LX/04zM;->A01:I

    iget v0, v5, LX/04zM;->A00:I

    invoke-static {v1, v0, v4, v3, v2}, LX/0iq6;->A01(IIIII)LX/017L;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v2, Ljava/util/Set;

    iget-object v12, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v12, LX/03Nr;

    iget-object v11, v12, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget-object v0, v12, LX/03Nr;->A00:LX/00Cm;

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/03Nr;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/03Nr;->A04:LX/0Nag;

    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :cond_1a
    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1e

    const/4 v7, 0x0

    :goto_f
    aget-wide v15, v9, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v15 .. v16}, LX/0C3B;->A0A(J)J

    move-result-wide v5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1d

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v5, :cond_1c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v3, 0x80

    cmp-long v0, v13, v3

    if-gez v0, :cond_1b

    :try_start_4
    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget-object v0, v10, v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, LX/03Nr;->A04:LX/0Nag;

    goto :goto_e

    :cond_1b
    shr-long/2addr v15, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1c
    if-ne v5, v6, :cond_1e

    :cond_1d
    if-eq v7, v8, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_11
    monitor-exit v11

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast v2, Landroid/graphics/RectF;

    check-cast v4, Landroid/graphics/RectF;

    iget-object v3, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qPJ;

    invoke-static {v2}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v1

    invoke-static {v4}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0qPJ;->ERj(LX/04fT;LX/04fT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1f
    return-object v1

    :pswitch_10
    check-cast v2, LX/0HHt;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    instance-of v0, v4, LX/0Ndh;

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0pIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr0;

    check-cast v4, LX/0Ndh;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0pr0;->H5D(LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, LX/0Ndh;->CtU()LX/0Dgm;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    return-object v1

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :cond_21
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_22
    const/16 v0, 0x84c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
