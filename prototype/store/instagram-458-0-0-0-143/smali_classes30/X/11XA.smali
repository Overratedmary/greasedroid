.class public final LX/11XA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/1AWM;

.field public final synthetic A02:LX/0vm3;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1AWM;LX/0vm3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/11XA;->A01:LX/1AWM;

    iput-object p1, p0, LX/11XA;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/11XA;->A02:LX/0vm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/11XA;->A01:LX/1AWM;

    iget-object v1, p0, LX/11XA;->A00:Landroid/graphics/Bitmap;

    const-string v0, "MediaPipelineController"

    invoke-interface {v2, v0, v1}, LX/1AWM;->FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
