.class public final LX/0KCB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0KCB;->$t:I

    iput-object p1, p0, LX/0KCB;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0KCB;->A00:I

    iput p6, p0, LX/0KCB;->A01:I

    iput-object p2, p0, LX/0KCB;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0KCB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0KCB;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v1, v2, LX/0KCB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KCB;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v2, LX/0KCB;->A05:Ljava/lang/Object;

    iget-object v4, v2, LX/0KCB;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0KCB;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v1, v2, LX/0KCB;->A00:I

    iget v0, v2, LX/0KCB;->A01:I

    add-int/2addr v1, v0

    invoke-static {v11, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, LX/06Ki;

    iget-object v8, v2, LX/0KCB;->A04:Ljava/lang/Object;

    check-cast v8, [LX/06Kj;

    iget-object v7, v2, LX/0KCB;->A05:Ljava/lang/Object;

    check-cast v7, LX/03RF;

    iget v15, v2, LX/0KCB;->A01:I

    iget v6, v2, LX/0KCB;->A00:I

    iget-object v5, v2, LX/0KCB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gx0;

    iget-object v4, v2, LX/0KCB;->A02:Ljava/lang/Object;

    check-cast v4, [I

    array-length v3, v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v13, v8, v2

    add-int/lit8 v9, v10, 0x1

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_3

    check-cast v1, LX/04uE;

    :goto_2
    invoke-interface {v5}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v14

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/04uE;->A01:LX/0A4l;

    if-eqz v12, :cond_2

    iget v0, v13, LX/06Kj;->A01:I

    move/from16 v17, v6

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0A4l;->A00(LX/06Kj;LX/04cO;III)I

    move-result v1

    :goto_3
    aget v0, v4, v10

    invoke-virtual {v11, v13, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    add-int/lit8 v2, v2, 0x1

    move v10, v9

    goto :goto_1

    :cond_2
    iget-object v1, v7, LX/03RF;->A00:LX/0cdn;

    iget v0, v13, LX/06Kj;->A01:I

    invoke-interface {v1, v14, v0, v15}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    check-cast v11, LX/06Ki;

    iget-object v12, v2, LX/0KCB;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Kj;

    iget-object v10, v2, LX/0KCB;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gwM;

    iget-object v0, v2, LX/0KCB;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gx0;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v13

    iget v14, v2, LX/0KCB;->A01:I

    iget v15, v2, LX/0KCB;->A00:I

    iget-object v0, v2, LX/0KCB;->A05:Ljava/lang/Object;

    check-cast v0, LX/04qG;

    iget-object v9, v0, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/BoxKt;->A03(Landroidx/compose/ui/Alignment;LX/0gwM;LX/06Ki;LX/06Kj;LX/04cO;II)V

    goto :goto_0
.end method
