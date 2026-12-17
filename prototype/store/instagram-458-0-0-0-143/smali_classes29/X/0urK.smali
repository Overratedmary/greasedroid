.class public final LX/0urK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wag;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0DzK;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LX/0DzK;Ljava/lang/Runnable;LX/0VUU;)V
    .locals 0

    iput-object p4, p0, LX/0urK;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0urK;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/0urK;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0urK;->A02:LX/0DzK;

    iput-object p5, p0, LX/0urK;->A04:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 7

    const/4 v0, 0x0

    sput-object v0, LX/0DzK;->A0D:LX/0dHW;

    sput-object v0, LX/0DzK;->A03:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0urK;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v4, 0x1212cf7

    invoke-virtual {v0, v4}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0sWj;

    const-string v6, "failure_reason"

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0sWj;

    iget-object v0, v2, LX/0sWj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tMH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported_video_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v6, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0uNy;->A01(LX/0sWj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v4, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "asset_load_failure"

    invoke-virtual {v3, v4, v6, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v4}, LX/06e3;->A0X(I)V

    :cond_2
    instance-of v0, p1, LX/0sWj;

    if-eqz v0, :cond_6

    check-cast p1, LX/0sWj;

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0sWj;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v3, 0x7f1301f7

    const-string v2, "share_intent_no_video"

    goto :goto_1

    :cond_4
    const v3, 0x7f1301fb

    const-string v2, "share_intent_unsupported_video"

    goto :goto_1

    :cond_5
    const v3, 0x7f1301fa

    const-string v2, "share_intent_unreadable_video"

    :goto_1
    iget-object v0, p0, LX/0urK;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_6
    iget-object v0, p0, LX/0urK;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final GQ0()V
    .locals 2

    iget-object v0, p0, LX/0urK;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0urK;->A01:Landroid/content/Intent;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0urK;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0urK;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v3, p0, LX/0urK;->A01:Landroid/content/Intent;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x14000000

    :cond_0
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    iget-object v2, p0, LX/0urK;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
