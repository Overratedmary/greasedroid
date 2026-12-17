.class public final LX/0lGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryt;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05uY;

.field public final A04:LX/0qp0;

.field public final A05:LX/0Nbz;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:I

.field public final A09:LX/0Nbz;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lGu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lGu;->A01:LX/0C6e;

    iput-object p5, p0, LX/0lGu;->A09:LX/0Nbz;

    iput-object p6, p0, LX/0lGu;->A05:LX/0Nbz;

    iput-object p4, p0, LX/0lGu;->A04:LX/0qp0;

    iput-object p3, p0, LX/0lGu;->A03:LX/05uY;

    iput p9, p0, LX/0lGu;->A08:I

    iput-object p7, p0, LX/0lGu;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0lGu;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0qbm;

    invoke-direct {v0, p0, v1}, LX/0qbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lGu;->A06:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0lGu;->A00:Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lGu;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0lGu;->A09:LX/0Nbz;

    const-string v8, "NF_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-direct {p0, v8}, LX/0lGu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/0lGu;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BQB;

    invoke-virtual {v0}, LX/0BQB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, p0, LX/0lGu;->A04:LX/0qp0;

    invoke-interface {v4, v7}, LX/0qp0;->AY1(I)J

    move-result-wide v1

    add-long/2addr v1, v5

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-interface {v4}, LX/0qp0;->EMK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8}, LX/0lGu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v4}, LX/0qp0;->BVn()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lGu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method public final AZw()Z
    .locals 6

    iget-object v1, p0, LX/0lGu;->A03:LX/05uY;

    iget-object v0, p0, LX/0lGu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05uY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lGu;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BQB;

    invoke-virtual {v0}, LX/0BQB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0lGu;->A09:LX/0Nbz;

    iget-object v0, p0, LX/0lGu;->A04:LX/0qp0;

    invoke-interface {v0}, LX/0qp0;->BVn()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lGu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0lGu;->A08:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0lGu;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final AZx()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final B3E()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FOc()V
    .locals 13

    iget-object v1, p0, LX/0lGu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lGu;->A01:LX/0C6e;

    new-instance v2, LX/0S8P;

    invoke-direct {v2, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0lGu;->A03:LX/05uY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0lGu;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0lGu;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v10

    sget-object v4, LX/0SRw;->A02:LX/0SRw;

    const/4 v12, 0x0

    const-string v8, "UNKNOWN"

    sget-object v3, LX/06C1;->A03:LX/06C1;

    move-object v9, v8

    invoke-virtual/range {v2 .. v12}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0lGu;->A01()V

    :cond_0
    return-void
.end method

.method public final FfJ()V
    .locals 8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lGu;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lGu;->A05:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v2, p0, LX/0lGu;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lGu;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BQB;

    invoke-virtual {v0}, LX/0BQB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0lGu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lGu;->A01:LX/0C6e;

    new-instance v2, LX/0S8P;

    invoke-direct {v2, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0lGu;->A03:LX/05uY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/0lGu;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0lGu;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0S8P;->A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0lGu;->A01()V

    return-void
.end method

.method public final GZD(LX/0eOT;)V
    .locals 15

    iget-object v0, p0, LX/0lGu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lGu;->A01:LX/0C6e;

    new-instance v2, LX/0S8P;

    invoke-direct {v2, v1, v0}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0lGu;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0lGu;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0lGu;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v12

    const/4 v11, 0x0

    sget-object v5, LX/0SRw;->A02:LX/0SRw;

    const/4 v14, 0x0

    const-string v9, "UNKNOWN"

    sget-object v3, LX/06C1;->A03:LX/06C1;

    move-object/from16 v4, p1

    move-object v10, v9

    invoke-virtual/range {v2 .. v14}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
