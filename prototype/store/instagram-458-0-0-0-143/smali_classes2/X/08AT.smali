.class public final LX/08AT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aB7;

.field public A01:LX/0aCP;

.field public A02:LX/0aCd;

.field public A03:LX/0aCe;

.field public A04:LX/0aGP;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public volatile A07:LX/03CV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08AT;->A05:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08AT;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/08AT;)LX/0GUA;
    .locals 0

    iget-object p0, p0, LX/08AT;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GUA;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;)V
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c0011702fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    iget-object p1, p3, LX/08AT;->A07:LX/03CV;

    if-nez p1, :cond_1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance p1, LX/03CV;

    invoke-direct {p1, p0}, LX/03CV;-><init>(Landroid/content/Context;)V

    iput-object p1, p3, LX/08AT;->A07:LX/03CV;

    :cond_1
    new-instance v2, LX/03CX;

    invoke-direct {v2, p1, p2}, LX/03CX;-><init>(LX/03CV;LX/03CU;)V

    const/4 p0, 0x0

    iget-object v1, p1, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/03CV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qkU;

    const/4 v1, 0x1

    new-instance v0, LX/0JlD;

    invoke-direct {v0, p1, p0, v1}, LX/0JlD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/0qkU;->Gse(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810275004f092bL    # 4.059628034196064E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v6, p0

    move-object v3, p1

    move-object v5, p3

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v0, 0x21f41ee4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v2, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/sup/impl/SupernovaPluginImpl$maybeListenForPairedGlasses$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p0}, LX/08AT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03CU;LX/08AT;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08AT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
