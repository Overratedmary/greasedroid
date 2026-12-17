.class public final LX/0hBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0kcC;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0kcC;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0hBA;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0hBA;->A01:LX/0kcC;

    iput-object p3, p0, LX/0hBA;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0hBA;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0hBA;->A01:LX/0kcC;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/0kcC;->Fav(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0hBA;->A02:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b5i;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-instance v2, LX/0BWV;

    invoke-direct {v2, v3, v0}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0kcC;->Faw()V

    iget-object v0, p0, LX/0hBA;->A02:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b5i;

    if-eqz v3, :cond_0

    const/16 v0, 0x246

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x61

    new-instance v2, LX/0U71;

    invoke-direct {v2, v1, v3, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method
