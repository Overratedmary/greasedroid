.class public final LX/0H1k;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-boolean p2, p0, LX/0H1k;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H1k;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0bOh;->A00(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/0bOh;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
