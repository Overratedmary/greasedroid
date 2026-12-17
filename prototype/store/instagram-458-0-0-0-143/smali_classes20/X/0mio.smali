.class public final LX/0mio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lR6;

.field public A05:LX/02QN;

.field public A06:LX/0hCV;

.field public A07:LX/0lSk;

.field public A08:LX/0in6;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0mio;)V
    .locals 9

    iget-object v5, p0, LX/0mio;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0mio;->A07:LX/0lSk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mio;->A05:LX/02QN;

    iget-object v0, p0, LX/0mio;->A04:LX/0lR6;

    iget-object v6, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0mio;->A06:LX/0hCV;

    iget-object v4, p0, LX/0mio;->A09:Ljava/lang/Integer;

    iget-object v7, v2, LX/0lSk;->A02:Ljava/lang/String;

    iget v8, v2, LX/0lSk;->A00:I

    new-instance v2, LX/0JsN;

    invoke-direct/range {v2 .. v8}, LX/0JsN;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    iget-object v1, p0, LX/0mio;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mio;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mio;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0mio;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mio;->A08:LX/0in6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0in6;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0in6;->A01:LX/0teK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0in6;->A08:Z

    iget-object v0, v1, LX/0in6;->A00:LX/0lwb;

    invoke-virtual {v0, v2}, LX/0lwb;->A01(LX/0lSk;)V

    iget-object v0, v1, LX/0in6;->A01:LX/0teK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0teK;->A01(Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0mio;->A08:LX/0in6;

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0mio;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mio;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mio;->A01(LX/0mio;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0mio;->A05:LX/02QN;

    iget-object v0, v1, LX/02QN;->A05:LX/0mio;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/02QN;->A07:LX/0JsN;

    iput-object v0, v1, LX/02QN;->A06:LX/0JsN;

    iput-object v2, v1, LX/02QN;->A05:LX/0mio;

    iput-object v2, v1, LX/02QN;->A07:LX/0JsN;

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0mio;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0mio;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 7

    iget-object v1, p0, LX/0mio;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0mio;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0mio;->A01(LX/0mio;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0mio;->A05:LX/02QN;

    iput-object p0, v0, LX/02QN;->A05:LX/0mio;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0mio;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0mio;->A09:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const-string v2, "notes_immersive_viewer"

    :goto_0
    const/16 v0, 0x18

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v6, p0, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0qpT;

    invoke-direct {v4, v6, v2, v0, p0}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v2, p0, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/0NT3;->A00:LX/0NT3;

    new-instance v2, LX/0in6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0in6;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0in6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0in6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0in6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0in6;->A07:LX/1aXn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0in6;->A03:Ljava/util/Set;

    const/16 v0, 0xb

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lwb;

    invoke-direct {v0, v3, v1}, LX/0lwb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0in6;->A00:LX/0lwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mio;->A07:LX/0lSk;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0in6;->A00(LX/0lSk;)V

    :cond_0
    iput-object v2, p0, LX/0mio;->A08:LX/0in6;

    invoke-static {p0}, LX/0mio;->A00(LX/0mio;)V

    return-void

    :cond_1
    const-string v2, "note_quick_reply_sheet"

    goto :goto_0
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
