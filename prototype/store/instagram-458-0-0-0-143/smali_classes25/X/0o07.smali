.class public final LX/0o07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0kK1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0kK1;)V
    .locals 0

    iput-object p2, p0, LX/0o07;->A01:LX/0kK1;

    iput-object p1, p0, LX/0o07;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0o07;->A01:LX/0kK1;

    invoke-virtual {v0}, LX/0kK1;->A02()LX/0qKI;

    move-result-object v1

    iget-object v0, p0, LX/0o07;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0qKI;->Fav(Landroid/graphics/Bitmap;)V

    return-void
.end method
