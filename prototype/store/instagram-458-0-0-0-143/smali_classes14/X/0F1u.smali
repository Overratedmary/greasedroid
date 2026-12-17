.class public final LX/0F1u;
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
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/meta/foa/widgets/AnimatableView;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static {v5, v2, v4, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v9, v0, v5}, LX/01DT;->A03(II)I

    move-result v13

    const/16 v8, 0x23

    invoke-virtual {v9, v8}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    invoke-virtual {v9}, LX/01DT;->A07()LX/01DT;

    move-result-object v7

    const-string v6, "rectangle"

    const/16 v0, 0x2a

    invoke-virtual {v9, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    if-eqz v1, :cond_4

    invoke-static {v1, v4, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v14

    :goto_0
    iget-object v1, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    const/16 v5, 0x24

    invoke-static {v9, v0, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v12

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5, v0}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-virtual {v3, v8, v1}, LX/01DT;->A02(IF)F

    move-result v1

    :cond_1
    invoke-static {v0, v1}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v9

    const v3, 0x3de147ae    # 0.11f

    const v0, 0x3d872b02    # 0.066f

    if-eqz v7, :cond_3

    invoke-virtual {v7, v5, v0}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-virtual {v7, v8, v3}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v1, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v10

    :goto_1
    const-string v0, "circle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0F25;->A02:LX/0F25;

    :goto_2
    iget-boolean v15, v4, LX/02ql;->A05:Z

    const/4 v1, 0x0

    sget-object v0, LX/0F1d;->A08:Landroid/animation/TimeInterpolator;

    sget-object v8, LX/0F26;->A04:LX/0F26;

    new-instance v7, LX/0F1d;

    invoke-direct/range {v7 .. v15}, LX/0F1d;-><init>(LX/0F26;LX/0F1w;LX/0F1w;LX/0F25;FIIZ)V

    invoke-virtual {v2, v7}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-object v1

    :cond_2
    sget-object v11, LX/0F25;->A03:LX/0F25;

    goto :goto_2

    :cond_3
    invoke-static {v0, v3}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v14, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
