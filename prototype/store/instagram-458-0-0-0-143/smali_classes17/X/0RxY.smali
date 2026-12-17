.class public final LX/0RxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final synthetic A00:LX/0keY;


# direct methods
.method public constructor <init>(LX/0keY;)V
    .locals 0

    iput-object p1, p0, LX/0RxY;->A00:LX/0keY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RxY;->A00:LX/0keY;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v1, v0}, LX/0keY;->F52(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RxY;->A00:LX/0keY;

    invoke-interface {v0}, LX/0keY;->F51()V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 1

    iget-object v0, p0, LX/0RxY;->A00:LX/0keY;

    invoke-interface {v0}, LX/0keY;->F51()V

    return-void
.end method
