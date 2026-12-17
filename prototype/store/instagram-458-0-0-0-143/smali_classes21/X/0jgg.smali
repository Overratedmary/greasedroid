.class public final LX/0jgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# instance fields
.field public A00:LX/0FFs;


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jgg;->A00:LX/0FFs;

    invoke-virtual {v1, p3}, LX/0FFs;->A03(LX/0qWG;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0qLd;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/0qLd;->Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p3}, LX/0FFs;->A02(LX/0qWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
