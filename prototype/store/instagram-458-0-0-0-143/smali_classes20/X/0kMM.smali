.class public abstract LX/0kMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0KNf;
    .locals 10

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v7, ""

    new-instance v4, LX/0KNe;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object p1, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102ae

    invoke-static {v1, p2, v0, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v4, LX/0KNe;->A07:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0KNe;->A0A:Z

    new-instance v0, LX/0Z74;

    invoke-direct {v0, p0, p2}, LX/0Z74;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13833b

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
