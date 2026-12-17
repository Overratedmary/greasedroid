.class public final LX/0GoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final synthetic A00:LX/0Go6;


# direct methods
.method public constructor <init>(LX/0Go6;)V
    .locals 0

    iput-object p1, p0, LX/0GoR;->A00:LX/0Go6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.intent.action.HEADSET_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 3

    iget-object v2, p0, LX/0GoR;->A00:LX/0Go6;

    iget-object v0, v2, LX/0Go6;->A0O:LX/0Gi8;

    invoke-virtual {v0}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Go6;->F66(LX/0Gpq;Z)V

    return-void
.end method
