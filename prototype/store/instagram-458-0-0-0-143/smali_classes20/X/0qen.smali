.class public final LX/0qen;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p3, p0, LX/0qen;->$t:I

    iput-boolean p6, p0, LX/0qen;->A04:Z

    iput-object p5, p0, LX/0qen;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qen;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0qen;->A01:I

    iput p2, p0, LX/0qen;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0qen;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0qen;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qen;->A03:Ljava/lang/Object;

    check-cast v8, LX/0YSY;

    iget-boolean v7, p0, LX/0qen;->A04:Z

    iget v0, p0, LX/0qen;->A00:I

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v14

    iget v5, p0, LX/0qen;->A01:I

    iget v4, v8, LX/0YSY;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    iget v0, v8, LX/0YSY;->A00:I

    if-ne v0, v6, :cond_0

    add-int/lit8 v2, v5, 0x2

    if-nez v14, :cond_1

    :cond_0
    move v2, v5

    :cond_1
    iget-object v0, v8, LX/0YSY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v8, LX/0YSY;->A06:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    sget-object v1, LX/0YSY;->A09:Ljava/util/Map;

    iget v0, v8, LX/0YSY;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_5

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_1
    sget-object v1, LX/0YSY;->A0A:Ljava/util/Map;

    iget v0, v8, LX/0YSY;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_4

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_2
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v12, v2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0oa4;

    invoke-direct {v0, v12, v9, v1}, LX/0oa4;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v13, LX/04HJ;->A0C:LX/0Mvw;

    invoke-static {v10, v2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0oa4;

    invoke-direct {v0, v10, v9, v1}, LX/0oa4;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v2, LX/04HJ;->A0C:LX/0Mvw;

    if-eqz v7, :cond_2

    invoke-virtual {v13}, LX/04HJ;->A0H()V

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    :cond_2
    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v9}, LX/04HJ;->A0P(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v11, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v11, v0}, LX/04HJ;->A0R(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v1

    neg-float v0, v9

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v0, p0, LX/0qen;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0qen;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e20

    invoke-static {v1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, p0, LX/0qen;->A00:I

    invoke-static {v0, v2}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0qen;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RiS;

    iget-object v0, v0, LX/0RiS;->A01:LX/0DCF;

    iget-boolean v1, v0, LX/0DCF;->A02:Z

    iget v0, p0, LX/0qen;->A01:I

    invoke-static {v2, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/0qen;->A04:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0qen;->A03:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v1, p0, LX/0qen;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, p0, LX/0qen;->A01:I

    iget v2, p0, LX/0qen;->A00:I

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget v0, v4, LX/09HV;->A07:I

    if-ne v0, v3, :cond_a

    iget v0, v4, LX/09HV;->A05:I

    if-ne v0, v2, :cond_a

    iget-boolean v1, v4, LX/09HV;->A2I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-boolean v0, p0, LX/0qen;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0qen;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    iget v1, p0, LX/0qen;->A01:I

    iget v4, p0, LX/0qen;->A00:I

    iget-object v0, p0, LX/0qen;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v3, v0, LX/0FPj;->A00:F

    int-to-float v2, v1

    int-to-float v0, v4

    sub-float v1, v2, v0

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3
.end method
