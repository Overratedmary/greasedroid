.class public final LX/0aGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IBw;

.field public A01:LX/0S7j;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FMO;

    invoke-interface {v0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0FMO;

    if-eqz v2, :cond_1

    check-cast v2, LX/0Fo9;

    iget-object v3, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v3

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method
