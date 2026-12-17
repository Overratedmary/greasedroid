.class public abstract LX/0S5y;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements LX/0kdG;


# instance fields
.field public A00:Landroid/view/TextureView;

.field public volatile A01:Ljava/lang/Object;


# virtual methods
.method public final getExtra()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S5y;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final getView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, LX/0S5y;->A00:Landroid/view/TextureView;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0S5y;->A00:Landroid/view/TextureView;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public final setExtra(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0S5y;->A01:Ljava/lang/Object;

    return-void
.end method
