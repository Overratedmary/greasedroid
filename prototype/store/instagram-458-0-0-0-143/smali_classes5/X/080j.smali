.class public final LX/080j;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/075d;

.field public final A04:LX/01s8;

.field public final A05:LX/071l;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/080j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/080j;->A00:LX/0C6e;

    iput-object p3, p0, LX/080j;->A02:LX/0Mar;

    iput-object p5, p0, LX/080j;->A04:LX/01s8;

    iput-object p6, p0, LX/080j;->A05:LX/071l;

    iput-object p4, p0, LX/080j;->A03:LX/075d;

    iput-object p7, p0, LX/080j;->A06:Ljava/lang/String;

    const/16 v0, 0x42

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/080j;->A07:LX/0VUU;

    return-void
.end method

.method private final A00()Z
    .locals 4

    iget-object v3, p0, LX/080j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8400013bedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0L(LX/04Ic;LX/0Ecr;Z)LX/0ATu;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Etw;->A00:LX/0EuJ;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Etw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/080j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04TO;->A03(LX/0Etw;)Z

    move-result v14

    :goto_0
    iget-object v2, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v11

    move-object/from16 v5, p2

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d885101

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x2482bdbd

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/04Ii;

    const v0, -0x5d83484d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x247db509

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x62c4642f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/080j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8400003becL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/080j;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    new-instance v3, LX/0ATu;

    move/from16 v12, p3

    invoke-direct/range {v3 .. v14}, LX/0ATu;-><init>(LX/04Ii;LX/0Ecr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method
