.class public final synthetic LX/0oBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0hVy;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0hVy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oBH;->A03:LX/0hVy;

    iput-object p1, p0, LX/0oBH;->A02:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0oBH;->A00:I

    iput p4, p0, LX/0oBH;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oBH;->A03:LX/0hVy;

    iget-object v2, p0, LX/0oBH;->A02:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0oBH;->A00:I

    iget v0, p0, LX/0oBH;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/0hVy;->A00(Landroid/graphics/Bitmap;II)V

    return-void
.end method
