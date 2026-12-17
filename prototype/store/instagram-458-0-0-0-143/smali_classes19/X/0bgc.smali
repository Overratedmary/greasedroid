.class public final LX/0bgc;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelFeedPostShareFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/07dm;

.field public A04:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A05:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A06:LX/06oj;

.field public A07:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:[I

.field public final A0E:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0TWH;

    invoke-direct {v0, p0, v1}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bgc;->A0E:LX/0QMb;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0bgc;->A03:LX/07dm;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x57b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0xb9cabeb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0pld;

    invoke-direct {v0, p0, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x3699375d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3bb9ebb4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0Y4i;->onResume()V

    iget-object v0, p0, LX/0bgc;->A06:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bgc;->A08:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v0, "presetMediumFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0PEX;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v0, -0x24ab5cd7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
