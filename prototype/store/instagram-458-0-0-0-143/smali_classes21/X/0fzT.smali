.class public final LX/0fzT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0huy;

.field public A03:LX/0hRZ;

.field public A04:LX/0iEK;

.field public A05:LX/0jC6;

.field public A06:LX/0cK8;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/0fzT;->A02:LX/0huy;

    iget-boolean v0, v3, LX/0huy;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0huy;->A01:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0huy;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0huy;->A00:LX/0eJh;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0huy;->A02:Z

    iput-object v1, v3, LX/0huy;->A00:LX/0eJh;

    iget-object v4, p0, LX/0fzT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0fzT;->A07:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0TyR;->A00:LX/0TyR;

    invoke-static {v1, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/blocked_list/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0cRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cRU;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v2, p0, LX/0fzT;->A06:LX/0cK8;

    iget-object v1, p0, LX/0fzT;->A04:LX/0iEK;

    iget-object v0, p0, LX/0fzT;->A05:LX/0jC6;

    iget-object v0, v0, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0iEK;->A00(LX/0huy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cK8;->A00(LX/02Kc;)V

    :cond_1
    iget-object v2, p0, LX/0fzT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0I3p;->A00:LX/0I3p;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "supervision/guardians/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0cQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cQu;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_2
    return-void
.end method
