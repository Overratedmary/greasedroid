.class public final LX/0eTE;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0eTE;->$t:I

    iput-object p2, p0, LX/0eTE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eTE;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 6

    iget v1, p0, LX/0eTE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0eTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltr;

    iget-object v0, p0, LX/0eTE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0, v1}, LX/0NOQ;->A00(Landroid/view/accessibility/AccessibilityManager;LX/0ltr;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0eTE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    return-void

    :cond_1
    iget-object v1, p0, LX/0eTE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    iget-object v4, p0, LX/0eTE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xPg;

    iget v0, v4, LX/0xPg;->A00:I

    if-le v5, v0, :cond_2

    iget-object v3, v4, LX/0xPg;->A07:LX/01DT;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0xPg;->A06:LX/02ql;

    if-eqz v2, :cond_2

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate onVolumeIncreased expression"

    const-string v0, "InlinePlayableRuntimeView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput v5, v4, LX/0xPg;->A00:I

    return-void
.end method
