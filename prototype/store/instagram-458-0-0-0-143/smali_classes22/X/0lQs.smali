.class public final LX/0lQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFx;


# instance fields
.field public final synthetic A00:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, LX/0lQs;->A00:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acy(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;I)LX/0Fo9;
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/0MXT;->A00()LX/0MXT;

    move-result-object v3

    new-instance v0, LX/0Fo9;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Fo9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MXT;Ljava/lang/String;IZZ)V

    invoke-static {p3, v0}, LX/0FoS;->A00(LX/0JTO;LX/0QYj;)V

    return-object v0
.end method

.method public final Bjr()I
    .locals 1

    iget-object v0, p0, LX/0lQs;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    return v0
.end method

.method public final Bjs()I
    .locals 1

    iget-object v0, p0, LX/0lQs;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    return v0
.end method

.method public final Fs6()V
    .locals 0

    return-void
.end method
