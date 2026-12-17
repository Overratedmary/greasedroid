.class public final LX/0BUI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0BUI;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0BUI;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0UnX;

    invoke-direct {v1}, LX/0UnX;-><init>()V

    return-object v1

    :cond_0
    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    invoke-direct {v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;-><init>()V

    return-object v1

    :cond_1
    new-instance v1, LX/0VcF;

    invoke-direct {v1}, LX/0VcF;-><init>()V

    return-object v1

    :cond_2
    new-instance v1, LX/0CSX;

    invoke-direct {v1}, LX/0CSX;-><init>()V

    return-object v1

    :cond_3
    new-instance v1, LX/0YPA;

    invoke-direct {v1, v0}, LX/0YPA;-><init>(I)V

    return-object v1
.end method
