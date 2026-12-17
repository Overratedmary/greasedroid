.class public final LX/0iu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final synthetic A00:LX/0HZv;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HZv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iu0;->A00:LX/0HZv;

    iput-object p2, p0, LX/0iu0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iu0;->A00:LX/0HZv;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0HZv;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v1}, LX/0HZv;->A06()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iu0;->A01:Ljava/lang/String;

    const-string v0, "Imported audio track no longer available for shared "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " content"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, p0, LX/0iu0;->A00:LX/0HZv;

    const/16 v1, 0x38

    new-instance v0, LX/0qby;

    invoke-direct {v0, v2, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HZv;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 4

    iget-object v1, p0, LX/0iu0;->A01:Ljava/lang/String;

    const-string v0, "Failed to download imported audio track for shared "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " content"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, p0, LX/0iu0;->A00:LX/0HZv;

    const/16 v1, 0x39

    new-instance v0, LX/0qby;

    invoke-direct {v0, v2, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HZv;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
