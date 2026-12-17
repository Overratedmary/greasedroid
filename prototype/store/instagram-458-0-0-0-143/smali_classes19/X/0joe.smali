.class public final LX/0joe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xmm;


# instance fields
.field public final synthetic A00:LX/0jVc;


# direct methods
.method public constructor <init>(LX/0jVc;)V
    .locals 0

    iput-object p1, p0, LX/0joe;->A00:LX/0jVc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBo()V
    .locals 1

    iget-object v0, p0, LX/0joe;->A00:LX/0jVc;

    iget-object v0, v0, LX/0jVc;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FdD(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ff7()V
    .locals 0

    return-void
.end method

.method public final GJP(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
