.class public final LX/0Kly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Kly;->$t:I

    iput-object p2, p0, LX/0Kly;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Kly;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 2

    iget v1, p0, LX/0Kly;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Kly;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Irl;

    iget-object v1, v0, LX/0Irl;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0Kly;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Kly;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Kly;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Kly;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Kly;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A04(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Kly;->A01:Ljava/lang/Object;

    check-cast v1, LX/03R2;

    iget-object v0, p0, LX/0Kly;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/03R2;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/03R2;)V

    return-void
.end method
