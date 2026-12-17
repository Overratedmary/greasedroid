.class public abstract LX/0sIt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    return-object v0

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x5

    new-instance v0, LX/1Llp;

    invoke-direct {v0, p0, p1, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method
