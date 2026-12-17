.class public final Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# static fields
.field public static A02:LX/0dPz;


# instance fields
.field public A00:LX/0dPz;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A05(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0xe10

    div-long v4, p0, v0

    rem-long v2, p0, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    rem-long/2addr p0, v0

    const-string v9, "m "

    const-string v8, "s"

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v2, v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A00:LX/0dPz;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, p0, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x5fc4fbc6

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A02:LX/0dPz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x34ae4a43    # -1.3743549E7f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A00:LX/0dPz;

    invoke-static {p0}, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A06(Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ePl;

    invoke-direct {v1, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5ebbdd89

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/002y;->A00(Landroidx/activity/ComponentActivity;LX/1aXn;)V

    const v0, 0x6adf3f58

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x749397a8

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A02:LX/0dPz;

    :cond_0
    const v0, -0x176d4885

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
