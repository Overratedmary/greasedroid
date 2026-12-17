.class public final LX/0qxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/0pXR;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0qxS;LX/0pXR;)V
    .locals 7

    iget-object v0, p0, LX/0qxS;->A00:LX/0pXR;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/0qxS;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0pXR;->A05:LX/0kNs;

    invoke-virtual {v0}, LX/0kNs;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0qxS;->A05:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0J63;

    invoke-direct {v0, p1, p0, v1}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0rqt;

    invoke-direct {v4, v0, v5}, LX/0rqt;-><init>(LX/1aXn;LX/02iz;)V

    iput-object v4, p1, LX/0pXR;->A04:LX/0qOy;

    iget-object v3, p1, LX/0pXR;->A05:LX/0kNs;

    iget-object v2, p1, LX/0pXR;->A06:Ljava/lang/String;

    sget-object v1, LX/03kO;->A1i:LX/03kO;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kNs;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0rqt;->Flu(Landroid/location/Location;)V

    :cond_0
    iput-boolean v6, v5, LX/02iz;->A00:Z

    invoke-virtual {v3, v1}, LX/0kNs;->A01(LX/03kO;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0qxS;->onStop(LX/000X;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 10

    iget-object v0, p0, LX/0qxS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXR;

    iput-object v1, p0, LX/0qxS;->A00:LX/0pXR;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0qxS;->A05:Z

    iget-object v0, v1, LX/0pXR;->A05:LX/0kNs;

    invoke-virtual {v0}, LX/0kNs;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0qxS;->A00(LX/0qxS;LX/0pXR;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0qxS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v6, LX/0lIu;

    invoke-direct {v6, p0, v1, v0}, LX/0lIu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0fgm;

    invoke-direct {v5, v6, v1, v0}, LX/0fgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0pXR;->A03:LX/0PYG;

    iget-object v2, v1, LX/0pXR;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v1, LX/0pXR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0pXR;->A00:Landroid/app/Activity;

    sget-object v7, LX/03kO;->A1i:LX/03kO;

    sget-object v9, LX/0J5i;->A06:LX/0J5i;

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 5

    iget-object v4, p0, LX/0qxS;->A00:LX/0pXR;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0qxS;->A00:LX/0pXR;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0qxS;->A05:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0pXR;->A00(LX/0pXR;)V

    iget-object v1, v4, LX/0pXR;->A04:LX/0qOy;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0pXR;->A05:LX/0kNs;

    iget-object v0, v0, LX/0kNs;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, v4, LX/0pXR;->A04:LX/0qOy;

    iget-object v1, v4, LX/0pXR;->A05:LX/0kNs;

    iget-boolean v0, v1, LX/0kNs;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0kNs;->A01:Z

    iget-object v0, v1, LX/0kNs;->A02:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    :cond_1
    return-void
.end method
