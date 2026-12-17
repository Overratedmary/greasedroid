.class public final LX/08VI;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""


# instance fields
.field public A00:LX/04lJ;

.field public final A01:LX/0Lwp;

.field public final A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Lwp;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, LX/08VI;->A01:LX/0Lwp;

    iput-object p1, p0, LX/08VI;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    iput-object v0, p0, LX/08VI;->A00:LX/04lJ;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/08VI;->A01:LX/0Lwp;

    iget-object v0, p0, LX/08VI;->A00:LX/04lJ;

    invoke-interface {v1, p1, v0, v3, v2}, LX/0Lwp;->AM5(Landroid/graphics/Canvas;LX/04lJ;II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, LX/0Lwp;->AnN(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/08VI;->A01:LX/0Lwp;

    invoke-interface {v0, p1}, LX/0Lwp;->AnN(Landroid/graphics/Canvas;)V

    throw v1
.end method
