.class public abstract LX/0Z9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JQQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0kAL;

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "subject_anchored_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "subject_tagged_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
