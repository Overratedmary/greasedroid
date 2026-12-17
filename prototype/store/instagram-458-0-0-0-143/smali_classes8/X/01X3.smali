.class public final LX/01X3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0M3a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0M3a;)V
    .locals 0

    iput-object p2, p0, LX/01X3;->A01:LX/0M3a;

    iput-object p1, p0, LX/01X3;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/01X3;->A01:LX/0M3a;

    iget-object v0, p0, LX/01X3;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0M3a;->A00(Landroid/graphics/Bitmap;)I

    move-result v2

    iput v2, v1, LX/0M3a;->A01:I

    iget-object v0, v1, LX/0M3a;->A03:LX/0M3d;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M3d;->A00:LX/0M1h;

    const-string v0, "sBrush"

    invoke-virtual {v1, v0, v2}, LX/0M1h;->A01(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
