.class public final LX/0E6e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/0E6e;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-boolean p1, p0, LX/0E6e;->A01:Z

    iput-boolean p2, p0, LX/0E6e;->A00:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0E6e;->A00:Z

    iput-boolean p2, p0, LX/0E6e;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0E6e;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E6e;->A00:Z

    iget-boolean v4, p0, LX/0E6e;->A01:Z

    const-string v0, "Fetching friend lane entry point response from network via FriendLaneEntryPointHttpRepository, isPrefetch:"

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/0E6e;->A00:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0E6e;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v4, p0, LX/0E6e;->A01:Z

    const/16 v0, 0x103c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", data is Content, enoughUsers: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notExpired: "

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, LX/0E6e;->A01:Z

    const/4 v1, 0x1

    iget-boolean v4, p0, LX/0E6e;->A00:Z

    const-string v0, "FriendLaneEntryPointGridStoreRepository is FriendLane data is already initialized, skipping fetch  isPrefetch: "

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", skipIfInitialized: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromStartupJob "

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0E6e;->A00:Z

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v1

    iget-boolean v0, p0, LX/0E6e;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0i22;->A02:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0i22;->A03:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_1

    :cond_6
    return-object v2
.end method
