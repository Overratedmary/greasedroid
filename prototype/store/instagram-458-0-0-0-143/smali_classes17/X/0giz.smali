.class public final LX/0giz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0cfs;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0cfs;)V
    .locals 0

    iput-object p2, p0, LX/0giz;->A01:LX/0cfs;

    iput-object p1, p0, LX/0giz;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0giz;->A01:LX/0cfs;

    iget-object v0, p0, LX/0giz;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0cfs;->A05(Landroid/graphics/Bitmap;LX/0cfs;)V

    return-void
.end method
