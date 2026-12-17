.class public final LX/1Ljn;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p6, p0, LX/1Ljn;->$t:I

    iput-boolean p7, p0, LX/1Ljn;->A07:Z

    iput-object p3, p0, LX/1Ljn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ljn;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Ljn;->A06:Z

    iput-boolean p9, p0, LX/1Ljn;->A05:Z

    iput-object p4, p0, LX/1Ljn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ljn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ljn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/1Ljn;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static {v11}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v18

    iget-object v1, v0, LX/1Ljn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v10, v0, LX/1Ljn;->A07:Z

    iget-object v8, v0, LX/1Ljn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UTC;

    iget-object v6, v0, LX/1Ljn;->A01:Ljava/lang/Object;

    check-cast v6, LX/04rF;

    iget-object v5, v0, LX/1Ljn;->A04:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v7, LX/0gDe;

    const-string v1, "existing_photo_option_"

    invoke-static {v1, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/0qkd;

    invoke-direct/range {v4 .. v10}, LX/0qkd;-><init>(LX/04nX;LX/04rF;LX/0gDe;LX/0UTC;IZ)V

    const v1, 0x3ddb37bd

    invoke-static {v4, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v9, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/1Ljn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, LX/1Ljn;->A05:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_1

    check-cast v13, LX/0gDe;

    const-string v1, "new_photo_option_"

    invoke-static {v1, v15}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/1Odg;

    move-object v12, v5

    move-object v14, v8

    move/from16 v16, v10

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/1Odg;-><init>(LX/04nX;LX/0gDe;LX/0UTC;IZZ)V

    const v1, 0x6b413dbe

    invoke-static {v11, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v15, v2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-boolean v5, v0, LX/1Ljn;->A05:Z

    iget-object v3, v0, LX/1Ljn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v2, LX/0d43;

    invoke-direct {v2, v1, v3, v5}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x69b9463a

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "disclaimer"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v0, LX/1Ljn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/1Ljn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v11, v0, LX/1Ljn;->A07:Z

    iget-boolean v10, v0, LX/1Ljn;->A06:Z

    iget-object v6, v0, LX/1Ljn;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ljn;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v5, LX/1Oix;

    invoke-direct/range {v5 .. v12}, LX/1Oix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v1, -0x56804b5c

    invoke-static {v4, v5, v2, v1}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, LX/1Ljn;->A05:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/1Ljn;->A06:Z

    if-nez v0, :cond_4

    const/16 v0, 0x16

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v8, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x71e06955

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v22, 0x0

    const-string v19, "empty_grid_view"

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    check-cast v11, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v6, v11, v1, v10}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v9, v0, LX/1Ljn;->A07:Z

    iget-object v13, v0, LX/1Ljn;->A04:Ljava/lang/Object;

    check-cast v13, LX/0YNS;

    iget-object v8, v0, LX/1Ljn;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-boolean v5, v0, LX/1Ljn;->A06:Z

    iget-boolean v4, v0, LX/1Ljn;->A05:Z

    iget-object v15, v0, LX/1Ljn;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Ljn;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Ljn;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x16

    new-instance v12, LX/0iyO;

    invoke-direct {v12, v13, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0D4T;

    invoke-direct {v1, v13, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v11}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0cBY;

    invoke-direct {v0, v12, v1, v10}, LX/0cBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v9, :cond_6

    invoke-static {v8}, LX/0wmh;->A00(LX/06oj;)LX/00wH;

    move-result-object v14

    const/16 v1, 0x83

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v7, v3, v1}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/0YNS;->A01(LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_6
    return-object v6
.end method
