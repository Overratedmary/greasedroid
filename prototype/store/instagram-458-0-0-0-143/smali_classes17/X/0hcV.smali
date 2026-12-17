.class public final LX/0hcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0H1M;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0H1M;II)V
    .locals 0

    iput-object p1, p0, LX/0hcV;->A02:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0hcV;->A00:I

    iput-object p2, p0, LX/0hcV;->A03:LX/0H1M;

    iput p4, p0, LX/0hcV;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hcV;->A02:Landroid/graphics/Bitmap;

    iget v5, p0, LX/0hcV;->A00:I

    iget-object v4, p0, LX/0hcV;->A03:LX/0H1M;

    iget v1, p0, LX/0hcV;->A01:I

    iget v0, v4, LX/0H1M;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v3, v4, LX/0H1M;->A06:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0au7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0au7;->A01()[Landroid/graphics/Bitmap;

    move-result-object v0

    array-length v0, v0

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0au7;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5, v6}, LX/0au7;->A00(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x67

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v4, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0au7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
