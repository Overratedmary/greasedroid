.class public final LX/0jxl;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jxl;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jxl;->$t:I

    iput-object p1, p0, LX/0jxl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0jxl;->$t:I

    iput-object p1, p0, LX/0jxl;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0jxl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxl;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0jxl;->A03:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A06(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jxl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A03(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
