.class public final LX/0git;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0RrX;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0RrX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0git;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0git;->A01:LX/0RrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0git;->A01:LX/0RrX;

    iget-object v0, p0, LX/0git;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0RrX;->A00(Landroid/graphics/Bitmap;LX/0RrX;)V

    return-void
.end method
