.class public final LX/0jCs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0rpM;


# virtual methods
.method public final A00(III)V
    .locals 4

    iget-object v3, p0, LX/0jCs;->A01:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0jCs;->A00:Landroid/content/res/Resources;

    const v1, 0x7f136537

    add-int/lit8 v0, p1, 0x1

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {v0, p3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/01sB;)V
    .locals 21

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-virtual {v4, v2}, LX/01sB;->A23(Z)V

    const v1, 0x7f0e092d

    const v0, 0x7f040023

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v1, v0, v3}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v0, 0x27

    new-instance v11, LX/0meh;

    move-object/from16 v3, p0

    invoke-direct {v11, v3, v0}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    const/4 v13, -0x2

    const v17, 0x7f0814d8

    new-instance v5, LX/08mM;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v2

    invoke-direct/range {v5 .. v20}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v4, v5}, LX/01sB;->A1i(LX/08mM;)V

    const v0, 0x7f0b2c9f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0jCs;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2c9e

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0jCs;->A01:Landroid/widget/TextView;

    iget-object v1, v3, LX/0jCs;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "pageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
