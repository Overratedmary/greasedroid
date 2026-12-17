.class public final LX/0moe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Gm9;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Gm9;)V
    .locals 0

    iput-object p2, p0, LX/0moe;->A01:LX/0Gm9;

    iput-object p1, p0, LX/0moe;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0moe;->A01:LX/0Gm9;

    iget-object v0, v0, LX/0Gm9;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070136

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0moe;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void
.end method
