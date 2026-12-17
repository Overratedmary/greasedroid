.class public final LX/0X90;
.super LX/0X91;
.source ""


# static fields
.field public static final A0Q:LX/0X7c;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/0jd3;

.field public A06:LX/0qtD;

.field public A07:LX/0gNf;

.field public A08:LX/0qo5;

.field public A09:LX/0bVX;

.field public A0A:LX/0jcI;

.field public A0B:LX/0fFS;

.field public A0C:LX/09JM;

.field public A0D:LX/0iHa;

.field public A0E:LX/0inG;

.field public A0F:LX/0bVc;

.field public A0G:LX/0dwy;

.field public A0H:LX/0gI1;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0X7c;

    invoke-direct {v0}, LX/0X7c;-><init>()V

    sput-object v0, LX/0X90;->A0Q:LX/0X7c;

    return-void
.end method

.method public static final A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;
    .locals 1

    iget-object v0, p0, LX/0X91;->A01:LX/0iLe;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0iLe;->A01:LX/0fod;

    iget-object v0, v0, LX/0iLe;->A02:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0fod;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    return-object v0

    :cond_0
    const-string v0, "Presenter is not attached."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0X90;)V
    .locals 2

    iget-object p0, p0, LX/0X90;->A0G:LX/0dwy;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0dwy;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/0dwy;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    iget-object v0, p0, LX/0dwy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public static final A02(LX/0X90;)V
    .locals 4

    iget-object v3, p0, LX/0X90;->A09:LX/0bVX;

    iget-object v0, p0, LX/0X90;->A05:LX/0jd3;

    filled-new-array {v0}, [LX/0jd3;

    move-result-object v2

    iget-object v0, v3, LX/0iEv;->A00:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJe;

    invoke-virtual {v3, v0}, LX/0iEv;->A00(LX/0qJe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0X90;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Calling stopLiveLocation(). session=%s userInitiatedStop=%b"

    invoke-virtual {p0, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0X90;->A0C:LX/09JM;

    iget-object v2, p0, LX/0X90;->A08:LX/0qo5;

    iget-object v0, p0, LX/0X90;->A0D:LX/0iHa;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fvj;->A02:LX/09JM;

    iput-object v2, v1, LX/0fvj;->A00:LX/0qo5;

    iput-object v0, v1, LX/0fvj;->A03:LX/0iHa;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fvj;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0fvj;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jYO;

    invoke-direct {v0, p0, p1, p2}, LX/0jYO;-><init>(LX/0X90;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    invoke-virtual {v1, v0}, LX/0fvj;->A00(LX/0qsG;)V

    return-void
.end method

.method public static final A04(LX/0X90;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "ERROR"

    invoke-static {p0, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "screen error"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0X91;->A07(LX/0X91;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0X90;Z)V
    .locals 2

    invoke-static {p0}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_0

    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, LX/0X90;->A03(LX/0X90;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0X90;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0X90;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0X90;->A0F:LX/0bVc;

    iget-object v0, p0, LX/0X90;->A06:LX/0qtD;

    invoke-virtual {v1, v0}, LX/0iEv;->A01(LX/0qJe;)V

    iget-object v1, p0, LX/0X90;->A09:LX/0bVX;

    iget-object v0, p0, LX/0X90;->A05:LX/0jd3;

    invoke-virtual {v1, v0}, LX/0iEv;->A01(LX/0qJe;)V

    iget-object v0, p0, LX/0X90;->A0E:LX/0inG;

    iget-object v2, v0, LX/0inG;->A01:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, LX/0X91;->A08()V

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-boolean v0, p0, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "PIN_DRAGGING_STARTED"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0X90;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 7

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "refresh"

    invoke-virtual {p0, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0X90;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0X90;->A0B:LX/0fFS;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0fFS;->A00:LX/02po;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIc;->A00:LX/0Gpm;

    sget-object v0, LX/0hIc;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0e7o;->A02:LX/0e7o;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0X90;->A0E:LX/0inG;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0X90;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, p0, v1}, LX/0inG;->A01(LX/0X90;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0fFS;->A01:Z

    iget-object v2, p0, LX/0X90;->A0H:LX/0gI1;

    iget-object v1, p0, LX/0X90;->A0A:LX/0jcI;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0gI1;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0gI1;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/0gI1;->A07:Z

    :cond_1
    iget-object v1, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0X90;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/0X90;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/0X90;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x2710

    :cond_2
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0X90;->A0E:LX/0inG;

    invoke-static {p0, v0}, LX/0inG;->A00(LX/0X90;LX/0inG;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, LX/0fFS;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0e7o;->A04:LX/0e7o;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0e7o;->A03:LX/0e7o;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 8

    const-wide/32 v2, 0x36ee80

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {p0}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    if-nez v7, :cond_2

    iget-object v2, p0, LX/0X90;->A0E:LX/0inG;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0X90;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0, v1}, LX/0inG;->A01(LX/0X90;Ljava/lang/Integer;)V

    const-string v1, "Failed to start live location because location data is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0X90;->A04(LX/0X90;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "LOADING"

    invoke-static {p0, v1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, LX/0X90;->A0C:LX/09JM;

    iget-object v3, p0, LX/0X90;->A08:LX/0qo5;

    iget-object v1, p0, LX/0X90;->A0D:LX/0iHa;

    iget-object v0, p0, LX/0X90;->A0M:Ljava/lang/String;

    invoke-static {v6, v3, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fyR;->A03:LX/09JM;

    iput-object v3, v2, LX/0fyR;->A01:LX/0qo5;

    iput-object v1, v2, LX/0fyR;->A04:LX/0iHa;

    iput-object v0, v2, LX/0fyR;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0fyR;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide v4, v2, LX/0fyR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0jcI;

    invoke-direct {v0, p0, v1}, LX/0jcI;-><init>(LX/0X90;I)V

    invoke-virtual {v2, v0}, LX/0fyR;->A00(LX/0qtD;)V

    return-void
.end method

.method public final A0D()V
    .locals 4

    iget-boolean v0, p0, LX/0X90;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0X90;->A0H:LX/0gI1;

    iget-object v0, p0, LX/0X90;->A0A:LX/0jcI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0gI1;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0gI1;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0gI1;->A07:Z

    :cond_0
    iget-object v1, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0X90;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0X90;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "suspend"

    invoke-virtual {p0, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0fEV;->A01:Z

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, "attach"

    invoke-virtual {p0, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0X90;->A0Q:LX/0X7c;

    const/4 v0, 0x0

    new-instance v3, LX/0iLe;

    invoke-direct {v3, v1, v2, v0, v8}, LX/0iLe;-><init>(LX/0fod;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "restored_state=%s"

    invoke-virtual {p0, v0, v1}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_0

    new-instance v3, LX/0ihG;

    invoke-direct {v3}, LX/0ihG;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ihG;->A01:J

    iput-boolean v8, v3, LX/0ihG;->A0D:Z

    iget-object v1, p0, LX/0X90;->A0O:Ljava/lang/String;

    iput-object v1, v3, LX/0ihG;->A0C:Ljava/lang/String;

    const-string v0, "userId"

    invoke-static {v1, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0X90;->A0H:LX/0gI1;

    const-string v0, "LocationSharingPresenter"

    invoke-virtual {v1, v0}, LX/0gI1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/0ihG;->A04:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v2, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v2, v3}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0ihG;)V

    sget-object v1, LX/0X90;->A0Q:LX/0X7c;

    const/4 v0, 0x0

    new-instance v3, LX/0iLe;

    invoke-direct {v3, v1, v2, v0, v8}, LX/0iLe;-><init>(LX/0fod;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_0
    iput-object v3, p0, LX/0X91;->A01:LX/0iLe;

    iget-object v0, p0, LX/0X91;->A00:LX/0fEU;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0X90;->A04:Landroid/os/Handler;

    iget-object v3, p0, LX/0X90;->A0J:Ljava/lang/Runnable;

    iget-wide v5, p0, LX/0X90;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/16 v5, 0x2710

    :cond_1
    invoke-virtual {v7, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/0X90;->A0F:LX/0bVc;

    iget-object v2, p0, LX/0X90;->A06:LX/0qtD;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0iEv;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0bVc;->A00:LX/0jl8;

    iget-object v0, v3, LX/0X8J;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0jl8;->DKx(LX/0qtD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0X90;->A09:LX/0bVX;

    iget-object v0, p0, LX/0X90;->A05:LX/0jd3;

    invoke-virtual {v1, v0}, LX/0bVX;->A02(LX/0jd3;)V

    iget-object v1, p0, LX/0X91;->A00:LX/0fEU;

    iget-boolean v0, v1, LX/0fEU;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0fEU;->A01:Z

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0F(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "POINTS_OF_INTEREST_UPDATED"

    invoke-static {p0, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v1, "POINTS_OF_INTEREST_SELECTED"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
