.class public final LX/0JBQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07AL;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0JBS;

.field public final A06:LX/0lsA;

.field public final A07:LX/0lsA;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0aA5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aA5;LX/0lsA;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBQ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0JBQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0JBQ;->A07:LX/0lsA;

    const v3, 0x7f04000a

    invoke-static {p1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0JBS;

    invoke-direct {v0, p1, p3, p5, v1}, LX/0JBS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lsA;I)V

    iput-object v0, p0, LX/0JBQ;->A05:LX/0JBS;

    new-instance v2, LX/07AL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/07AL;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07AL;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/07AL;->A03:I

    iput-object v2, p0, LX/0JBQ;->A02:LX/07AL;

    iput-object p1, p0, LX/0JBQ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0JBQ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JBQ;->A03:LX/0C6e;

    iput-object p4, p0, LX/0JBQ;->A09:LX/0aA5;

    iput-object p5, p0, LX/0JBQ;->A06:LX/0lsA;

    return-void
.end method


# virtual methods
.method public final A00(LX/01Ru;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p1, LX/01Ru;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/01Ru;->A0W:Z

    iput-boolean v0, p1, LX/01Ru;->A0X:Z

    iput-boolean v0, p1, LX/01Ru;->A0Y:Z

    iget-object v1, p0, LX/0JBQ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/01Ru;->A04:I

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, LX/01Ru;->A00:I

    return-void
.end method

.method public final A01()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/06LB;->A00:LX/06LB;

    iget-object v3, p0, LX/0JBQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136400016cffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v4, v3}, LX/06LB;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A02(LX/0Epn;)Z
    .locals 5

    iget-object v4, p0, LX/0JBQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, 0x3e940ede

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JBQ;->A09:LX/0aA5;

    invoke-interface {v0}, LX/0aA5;->Go1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d9c3a52

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xdac

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    const v0, -0x8f570c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_0

    sget-object v2, LX/0D38;->A00:LX/0D38;

    iget-object v1, p0, LX/0JBQ;->A06:LX/0lsA;

    iget-object v0, p0, LX/0JBQ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v4, v1}, LX/0D38;->A03(Landroid/content/Context;LX/0Epn;Lcom/instagram/common/session/UserSession;LX/0lsA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
