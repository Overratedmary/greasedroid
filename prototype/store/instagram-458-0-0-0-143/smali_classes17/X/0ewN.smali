.class public final LX/0ewN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ewN;->$t:I

    iput-object p1, p0, LX/0ewN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ewN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 5

    iget v0, p0, LX/0ewN;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0VI0;

    iget-object v3, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    invoke-interface {v4, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ewN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v3}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VI0;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0VI0;

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_4
    iget-object v0, p0, LX/0ewN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v2, v0, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0gtp;

    invoke-direct {v0, v3, v1}, LX/0gtp;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FPZ()V
    .locals 5

    iget v0, p0, LX/0ewN;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ewN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v2, v1}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ewN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v2, v0, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0ewN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0geu;

    invoke-direct {v0, v1}, LX/0geu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
