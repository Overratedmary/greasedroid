.class public abstract LX/0Efd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Lt;)Lcom/instagram/ui/text/TextColorScheme;
    .locals 3

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    iget-object v0, p0, LX/08Lt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iget v0, p0, LX/08Lt;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/ui/text/TextColorScheme;->A00(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0
.end method
