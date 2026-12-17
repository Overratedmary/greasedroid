.class public final LX/0gBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S7W;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0gBP;
    .locals 10

    const/4 v9, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v7

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v6

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v5

    const/16 v0, 0x94

    new-instance v4, LX/0S89;

    invoke-direct {v4, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0TVW;

    invoke-direct {v3, v1, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0TVW;

    invoke-direct {v2, v1, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NW5;->A00:LX/0NW5;

    new-instance v1, LX/0gBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gBP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0gBP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0gBP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0gBP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0gBP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0gBP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0gBP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0gBP;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gBP;->A0B:LX/1aYm;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0gBP;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0gBP;->A0A:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0gBP;)V
    .locals 13

    iget-boolean v0, p0, LX/0gBP;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0gBP;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0gBP;->A00:LX/0S7W;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0S7W;->A02:LX/0gJn;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0gJn;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0S7W;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    iget-object v2, p0, LX/0gBP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v4, p0, LX/0gBP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v0, v1, v12}, LX/0gg8;->A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v7, v5, LX/0gJn;->A09:Ljava/lang/String;

    iget-object v8, v6, LX/0S7W;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0gJn;->A06(J)Z

    move-result v11

    iget-object v9, v5, LX/0gJn;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0gBP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, LX/0gg8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/0gBP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v1, v2, v12}, LX/0gg8;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gBP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0gBP;->A0E:Z

    iget-object v0, p0, LX/0gBP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0gBP;->A09:LX/021X;

    if-eqz v4, :cond_4

    sget-object v0, LX/0bjb;->A02:LX/0bjb;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0bjb;->A03:LX/0bjb;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0gBP;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gBP;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0gBP;->A08:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gBP;->A0E:Z

    return-void
.end method
