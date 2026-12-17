.class public final LX/0HjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# static fields
.field public static final A0G:Ljava/util/Map;


# instance fields
.field public A00:LX/0SUt;

.field public A01:LX/0QGj;

.field public A02:LX/0QB9;

.field public A03:LX/0QB9;

.field public A04:LX/0QB9;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QSm;

.field public final A0B:LX/0HcU;

.field public final A0C:LX/0GcI;

.field public final A0D:LX/0aFr;

.field public final A0E:LX/0Hfh;

.field public final A0F:LX/0HjK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    const-string/jumbo v0, "sup:SupDelegate_STORIES_DEST_WITH_SUP_CB_ID"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    const-string/jumbo v1, "sup:SupDelegate_PRELIVE_DEST_WITH_SUP_CB_ID"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0HjA;->A0G:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Glb;LX/0HcU;LX/0GcI;LX/0Hfh;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HjA;->A08:LX/07An;

    iput-object p2, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HjA;->A0A:LX/0QSm;

    move-object v5, p6

    iput-object p6, p0, LX/0HjA;->A0C:LX/0GcI;

    move-object v6, p7

    iput-object p7, p0, LX/0HjA;->A0E:LX/0Hfh;

    move-object v4, p5

    iput-object p5, p0, LX/0HjA;->A0B:LX/0HcU;

    iput-object v1, p0, LX/0HjA;->A07:Landroid/content/Context;

    new-instance v0, LX/0HjK;

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, LX/0HjK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Glb;LX/0HcU;LX/0GcI;LX/0Hfh;)V

    iput-object v0, p0, LX/0HjA;->A0F:LX/0HjK;

    new-instance v0, LX/0HjW;

    invoke-direct/range {v0 .. v6}, LX/0HjW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Glb;LX/0HcU;LX/0GcI;LX/0Hfh;)V

    iput-object v0, p0, LX/0HjA;->A0D:LX/0aFr;

    const/4 v1, 0x4

    new-instance v0, LX/0M9x;

    invoke-direct {v0, p0, v1}, LX/0M9x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F05(LX/0PwU;)V

    const/4 v1, 0x5

    new-instance v0, LX/0M9x;

    invoke-direct {v0, p0, v1}, LX/0M9x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F04(LX/0PwU;)V

    return-void
.end method

.method public static final A00(LX/0HjA;)LX/0GUE;
    .locals 0

    iget-object p0, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    const/16 v2, 0x4013

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iget-object v0, v0, LX/08AT;->A02:LX/0aCd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A07()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 5

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v4

    iget-object v3, p0, LX/0HjA;->A07:Landroid/content/Context;

    iget-object v2, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0GTf;

    invoke-direct {v1, p0, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sup:SupDelegate|SupLiveDelegate_ADD_CB"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(LX/0SUt;)V
    .locals 5

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFr;->Am7()V

    :cond_0
    iget-object v0, p0, LX/0HjA;->A00:LX/0SUt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0HjA;->A07(LX/0HjA;)V

    :cond_1
    iget-object v1, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HjA;->A0F:LX/0HjK;

    invoke-interface {v1, v0}, LX/0QGj;->HNM(LX/0aFr;)V

    :cond_2
    invoke-static {p1, p0}, LX/0HjA;->A06(LX/0SUt;LX/0HjA;)V

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aFr;->GU0()V

    :cond_3
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    sget-object v1, LX/0Xyp;->A00:LX/0Xyp;

    const-string/jumbo v0, "sup:SupDelegate_SET_IS_FIRST_CONNECTION_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final A04(LX/0SUt;)V
    .locals 2

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFr;->Am7()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HjA;->A05:Z

    iget-object v0, p0, LX/0HjA;->A00:LX/0SUt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0HjA;->A07(LX/0HjA;)V

    :cond_1
    iget-object v1, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HjA;->A0D:LX/0aFr;

    invoke-interface {v1, v0}, LX/0QGj;->HNM(LX/0aFr;)V

    :cond_2
    invoke-static {p1, p0}, LX/0HjA;->A06(LX/0SUt;LX/0HjA;)V

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aFr;->GU0()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0SUt;LX/0HjA;)V
    .locals 2

    const-string/jumbo v0, "sup:SupDelegate"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    instance-of v0, p0, LX/0TXI;

    if-eqz v0, :cond_1

    invoke-direct {p1, p0}, LX/0HjA;->A03(LX/0SUt;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01Ys;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HjA;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Bgf;->A00(LX/0SUt;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0HjA;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0HjA;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p1, p0}, LX/0HjA;->A04(LX/0SUt;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0HjA;->A07(LX/0HjA;)V

    invoke-static {p1}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUE;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0GUF;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0HjA;->A0E(Z)V

    return-void
.end method

.method public static final A06(LX/0SUt;LX/0HjA;)V
    .locals 6

    iget-object v5, p1, LX/0HjA;->A00:LX/0SUt;

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/0HjA;->A00:LX/0SUt;

    if-nez v5, :cond_0

    invoke-virtual {p1}, LX/0HjA;->A0A()V

    :cond_0
    invoke-static {p1}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GUE;->A0A(Z)V

    :cond_1
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    new-instance v1, LX/0GUV;

    invoke-direct {v1, v5, p1}, LX/0GUV;-><init>(LX/0SUt;LX/0HjA;)V

    const-string/jumbo v0, "sup:SupDelegate_DESTINATION_WITH_SUP_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0HjA;)V
    .locals 2

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GUE;->A0C(Z)V

    :cond_0
    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFr;->Fyg()V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0HjA;)Z
    .locals 4

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    const/4 v3, 0x1

    const-string/jumbo v2, "sup:SupDelegate"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GUE;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUE;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Vxa;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HjA;->A00:LX/0SUt;

    if-eqz v0, :cond_1

    return v3
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/0HjA;->A08:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGj;->bind()V

    :cond_0
    iget-object v0, p0, LX/0HjA;->A03:LX/0QB9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QB9;->bind()V

    :cond_1
    iget-object v0, p0, LX/0HjA;->A02:LX/0QB9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QB9;->bind()V

    :cond_2
    iget-object v0, p0, LX/0HjA;->A04:LX/0QB9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QB9;->bind()V

    :cond_3
    return-void
.end method

.method public final A0A()V
    .locals 9

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/16 v4, 0x1d

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0GUE;->A00(LX/0GUE;IZZZZ)V

    :cond_0
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GUE;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0GUF;->A04:Z

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0GUE;->A0K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aFr;->GU0()V

    :cond_2
    invoke-virtual {v1}, LX/0GUE;->A0J()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0GUE;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0HjA;->A08(LX/0HjA;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0VtN;->A00(Z)V

    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0GUE;->A0B(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0HjA;->A09()V

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0HjA;->A02()V

    :cond_5
    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0HjA;->A01()V

    goto :goto_0
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0HjA;->A08:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGj;->unbind()V

    :cond_0
    iget-object v0, p0, LX/0HjA;->A03:LX/0QB9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QB9;->unbind()V

    :cond_1
    iget-object v0, p0, LX/0HjA;->A02:LX/0QB9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QB9;->unbind()V

    :cond_2
    iget-object v0, p0, LX/0HjA;->A04:LX/0QB9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QB9;->unbind()V

    :cond_3
    return-void
.end method

.method public final A0C(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0GUd;

    invoke-direct {v3, p1, p0}, LX/0GUd;-><init>(Landroid/view/View;LX/0HjA;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08AT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "sup:SupDelegate_SETUP_GLASSES_CALLBACK"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/08AT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0HjA;->A02()V

    invoke-direct {p0}, LX/0HjA;->A01()V

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 6

    iget-object v1, p0, LX/0HjA;->A01:LX/0QGj;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0HjW;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v5

    :cond_0
    instance-of v0, v5, LX/0HjW;

    if-eqz v0, :cond_1

    check-cast v5, LX/0HjW;

    if-eqz v5, :cond_1

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Xya;

    invoke-direct {v1, v5, v0, p1}, LX/0Xya;-><init>(LX/0HjW;IZ)V

    const-string v0, "GlassesStoryViewListener_SEND_STREAM_ENDING_LIFECYCLE_EVENT_ON_VIDEO_END_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final A0E(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HjA;->A00:LX/0SUt;

    invoke-static {v0, p0}, LX/0HjA;->A06(LX/0SUt;LX/0HjA;)V

    sget-object v2, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v2}, LX/0Bk8;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Bk8;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Bk8;->A03:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    sget-object v1, LX/0GVa;->A00:LX/0GVa;

    const-string/jumbo v0, "sup:SupDelegate_VIEW_WITHOUT_SUP_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0HjA;->A0B()V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0GTX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GTX;

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/0GTX;->A01:Z

    :cond_0
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "sup:SupDelegate"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GUE;->A0C(Z)V

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFr;->Fyg()V

    :cond_1
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0GUE;->A0A(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/0HjA;->A01:LX/0QGj;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0GTX;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0GTX;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iput-boolean v1, v2, LX/0GTX;->A01:Z

    :cond_1
    invoke-static {p0}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0GUE;->A0A(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
