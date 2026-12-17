.class public interface abstract LX/0qPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Y2T;)I
    .locals 0

    invoke-virtual {p0}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object p0

    invoke-interface {p0}, LX/0qPn;->getId()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract Avm(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0dKI;)LX/0WU9;
.end method

.method public abstract BVa()LX/0qOL;
.end method

.method public abstract getId()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method
