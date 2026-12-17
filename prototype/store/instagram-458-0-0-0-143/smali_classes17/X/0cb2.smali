.class public final LX/0cb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cb2;->$t:I

    iput-object p1, p0, LX/0cb2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 2

    iget v0, p0, LX/0cb2;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cb2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 2

    iget v0, p0, LX/0cb2;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cb2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0au3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    iget v0, p0, LX/0cb2;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cb2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic G3k(F)V
    .locals 4

    iget v1, p0, LX/0cb2;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0cb2;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    sget-object v2, LX/08NI;->A05:LX/08NI;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cb2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method
