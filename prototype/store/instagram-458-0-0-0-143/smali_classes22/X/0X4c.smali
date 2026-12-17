.class public final LX/0X4c;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0X4c;->$t:I

    iput-object p2, p0, LX/0X4c;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 8

    iget v2, p0, LX/0X4c;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v1, 0x2

    const/4 v0, -0x1

    if-eq v2, v1, :cond_8

    if-eq p1, v0, :cond_1

    iget-object v3, p0, LX/0X4c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jzT;

    iget-boolean v0, v3, LX/0jzT;->A0A:Z

    if-nez v0, :cond_2

    const/16 v0, 0x3c

    if-gt v0, p1, :cond_1

    const/16 v0, 0x79

    if-lt p1, v0, :cond_0

    const/16 v0, 0xf0

    if-gt v0, p1, :cond_1

    const/16 v0, 0x12d

    if-ge p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jzT;->A0A:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1e

    if-le p1, v0, :cond_3

    const/16 v0, 0x14a

    if-ge p1, v0, :cond_3

    const/16 v0, 0x96

    if-gt v0, p1, :cond_4

    const/16 v0, 0xd3

    if-ge p1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const-wide/16 v6, 0x0

    if-nez v0, :cond_5

    iput-wide v6, v3, LX/0jzT;->A00:J

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v1, v3, LX/0jzT;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    iput-wide v4, v3, LX/0jzT;->A00:J

    move-wide v1, v4

    :cond_6
    sub-long/2addr v4, v1

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-static {v3}, LX/0jzT;->A00(LX/0jzT;)V

    iget-object v1, v3, LX/0jzT;->A04:LX/0mKo;

    sget-object v0, LX/0mKo;->A02:LX/0mKo;

    if-eq v1, v0, :cond_7

    iget-object v0, v3, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_7
    iget-object v0, v3, LX/0jzT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/0X4c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j1L;

    add-int/lit16 v0, p1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x5a

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, v1, LX/0j1L;->A06:I

    return-void

    :cond_9
    iget-object v2, p0, LX/0X4c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0COp;

    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0P:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    return-void

    :cond_a
    add-int/lit16 v0, p1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->FwI(I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0X4c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4v;

    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->FwI(I)V

    return-void
.end method
