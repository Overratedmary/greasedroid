.class public final LX/0kXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rG;


# instance fields
.field public final synthetic A00:LX/0lyY;


# direct methods
.method public constructor <init>(LX/0lyY;)V
    .locals 0

    iput-object p1, p0, LX/0kXn;->A00:LX/0lyY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kXn;->A00:LX/0lyY;

    iget-object v0, v0, LX/0lyY;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    const v1, 0x3f666666    # 0.9f

    const/16 v0, 0x14

    :cond_0
    invoke-static {p1, v1, v0, v3}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
