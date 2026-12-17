.class public final LX/0GUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/Surface;

.field public A07:LX/0a2q;

.field public A08:LX/0tkO;

.field public A09:LX/0kz2;

.field public A0A:LX/0aDw;

.field public A0B:LX/0aHx;

.field public A0C:LX/0aCz;

.field public A0D:LX/0aCz;

.field public A0E:LX/0aCz;

.field public A0F:LX/0a6p;

.field public A0G:LX/0VtM;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0GUD;)V
    .locals 2

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0aHx;->DI5()LX/0Sxj;

    :cond_0
    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GUD;->A0G:LX/0VtM;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GUD;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->ERp()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0Qo5;->A00:LX/0Qo5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0VtM;->A05:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/0aHx;->DI5()LX/0Sxj;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GUD;->A0E:LX/0aCz;

    invoke-interface {v1, v0}, LX/0aHx;->Hco(LX/0aCz;)V

    iget-object v0, p0, LX/0GUD;->A0C:LX/0aCz;

    invoke-interface {v1, v0}, LX/0aHx;->HAP(LX/0aCz;)V

    iget-object v0, p0, LX/0GUD;->A0F:LX/0a6p;

    invoke-interface {v1, v0}, LX/0aHx;->HZO(LX/0a6p;)V

    iget-object v0, p0, LX/0GUD;->A0A:LX/0aDw;

    invoke-interface {v1, v0}, LX/0aHx;->HSt(LX/0aDw;)V

    iget-object v0, p0, LX/0GUD;->A0G:LX/0VtM;

    invoke-interface {v1, v0}, LX/0aHx;->HGN(LX/0VtM;)V

    iget-object v0, p0, LX/0GUD;->A07:LX/0a2q;

    invoke-interface {v1, v0}, LX/0aCy;->HZN(LX/0a2q;)V

    invoke-interface {v1}, LX/0aHx;->init()V

    const/4 v0, 0x0

    new-instance v1, LX/0GVG;

    invoke-direct {v1, p0, v0}, LX/0GVG;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sup:LiveMediaStreamController_UPDATE_EVENT_REPOSITORY_ID"

    invoke-virtual {p0, v1, v0}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/0aHx;->Hno()V

    iput v0, p0, LX/0GUD;->A01:I

    iput v0, p0, LX/0GUD;->A03:I

    iput v0, p0, LX/0GUD;->A02:I

    return-void
.end method

.method public final A03(LX/0GVH;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->CWn()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0aHx;->BgA()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GVH;->A02()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0aCz;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GUD;->A0D:LX/0aCz;

    iput-object p1, p0, LX/0GUD;->A0C:LX/0aCz;

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    new-instance v0, LX/0Wes;

    invoke-direct {v0, p0, p1}, LX/0Wes;-><init>(LX/0GUD;LX/0aCz;)V

    invoke-interface {v1, v0}, LX/0aHx;->HAP(LX/0aCz;)V

    return-void
.end method

.method public final A05(LX/0Sxa;)V
    .locals 2

    iget-object v1, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0aHx;->E4o(LX/0Sxa;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->CWn()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0GUD;->A0J:Z

    invoke-static {p0}, LX/0GUD;->A00(LX/0GUD;)V

    iget-object v0, p0, LX/0GUD;->A0B:LX/0aHx;

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0aHx;->FT5()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0aHx;->FUh()V

    invoke-interface {v0}, LX/0aHx;->Hno()V

    return-void
.end method
