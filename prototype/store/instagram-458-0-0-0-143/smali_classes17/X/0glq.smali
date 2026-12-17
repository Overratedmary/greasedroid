.class public final LX/0glq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0TyX;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0TyX;)V
    .locals 0

    iput-object p2, p0, LX/0glq;->A01:LX/0TyX;

    iput-object p1, p0, LX/0glq;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0glq;->A01:LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:LX/0XLX;

    invoke-virtual {v0}, LX/0XLX;->A00()LX/0jyq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0XLX;->A00:I

    iget-object v0, p0, LX/0glq;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, LX/0jyq;->F8l(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
