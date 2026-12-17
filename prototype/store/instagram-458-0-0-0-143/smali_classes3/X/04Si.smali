.class public final LX/04Si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A02:LX/04Oi;

.field public A03:LX/08Cw;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final close()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04Si;->A02:LX/04Oi;

    iget-object v0, v1, LX/04Oi;->A01:LX/04Si;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Oi;->A01:LX/04Si;

    :cond_0
    return-void
.end method
