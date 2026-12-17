.class public final LX/0nzf;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0nzf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0nzf;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0nzf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nzf;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nzf;->$t:I

    iput-object p1, p0, LX/0nzf;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v1, p0, LX/0nzf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0nzf;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0nzf;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzf;->A04:I

    iget-object v2, p0, LX/0nzf;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v9}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A02(Landroid/graphics/Rect;LX/04vl;Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;LX/0U7A;LX/017L;LX/0NAF;IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0nzf;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0nzf;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzf;->A04:I

    iget-object v1, p0, LX/0nzf;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0nzf;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0nzf;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzf;->A04:I

    iget-object v1, p0, LX/0nzf;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A02(LX/0r1S;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0nzf;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0nzf;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzf;->A04:I

    iget-object v0, p0, LX/0nzf;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
