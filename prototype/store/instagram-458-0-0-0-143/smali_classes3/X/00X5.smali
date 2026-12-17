.class public final LX/00X5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/00X6;


# instance fields
.field public A00:LX/00X9;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ern;

.field public final A03:LX/0Mar;

.field public final A04:LX/06fC;

.field public final A05:LX/07jS;

.field public final A06:LX/00X7;

.field public final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00X5;->A08:LX/00X6;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0Eym;Ljava/util/List;LX/0VUU;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00X5;->A03:LX/0Mar;

    iput-object p6, p0, LX/00X5;->A07:LX/0VUU;

    iput-object p3, p0, LX/00X5;->A04:LX/06fC;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/00X5;->A02:LX/0Ern;

    new-instance v0, LX/00X7;

    invoke-direct {v0, p5}, LX/00X7;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/00X5;->A06:LX/00X7;

    invoke-direct {p0}, LX/00X5;->A00()LX/07jS;

    move-result-object v0

    iput-object v0, p0, LX/00X5;->A05:LX/07jS;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Vb;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Vb;

    iget-boolean v0, v0, LX/08Vb;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p4

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vb;

    invoke-interface {p4, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/00X5;->A06:LX/00X7;

    iget-object v4, p0, LX/00X5;->A05:LX/07jS;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109090006342aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    new-instance v2, LX/00X8;

    invoke-direct/range {v2 .. v7}, LX/00X8;-><init>(Lcom/instagram/common/session/UserSession;LX/07jS;LX/0Eym;LX/00X7;Z)V

    invoke-interface {p4, v2}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v0, LX/00X9;->A01:LX/00X9;

    iput-object v0, p0, LX/00X5;->A00:LX/00X9;

    return-void
.end method

.method private final A00()LX/07jS;
    .locals 9

    iget-object v3, p0, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000524d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/00X5;->A03:LX/0Mar;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000d24dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/16 v0, 0xec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/06oj;LX/00X5;Ljava/lang/Integer;)V
    .locals 6

    move-object v3, p2

    iget-object v0, p2, LX/00X5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001424e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 p2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x55941565

    move-object v5, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/00X5;->A03:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    move-object v4, p0

    move-object p0, p3

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/00X5;->A05:LX/07jS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    iget-object v3, v3, LX/00X5;->A05:LX/07jS;

    if-eqz v3, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, v3, LX/07jS;->A0F:Z

    iget-boolean p3, v3, LX/07jS;->A0G:Z

    :goto_0
    invoke-virtual/range {v3 .. v9}, LX/07jS;->A0M(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v3, LX/00X5;->A05:LX/07jS;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_3
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00X5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, LX/02Zb;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/00X5;->A05:LX/07jS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    return-void
.end method
