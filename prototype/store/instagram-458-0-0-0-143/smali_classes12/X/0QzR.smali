.class public final LX/0QzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03eY;


# direct methods
.method public constructor <init>(LX/03eY;)V
    .locals 0

    iput-object p1, p0, LX/0QzR;->A00:LX/03eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0Q8H;->A00:LX/0M9K;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QzR;->A00:LX/03eY;

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0M9K;->A00:LX/0GR5;

    iput-object v1, v0, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/0GR5;->A01()V

    :cond_0
    return-void
.end method
