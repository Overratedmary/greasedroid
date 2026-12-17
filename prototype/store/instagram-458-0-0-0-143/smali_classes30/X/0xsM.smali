.class public final LX/0xsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0s;
.implements LX/18yg;


# instance fields
.field public A00:LX/0eXg;

.field public A01:LX/0xIA;

.field public A02:LX/0wh7;


# virtual methods
.method public final Gal()V
    .locals 1

    iget-object v0, p0, LX/0xsM;->A00:LX/0eXg;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HDc(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
