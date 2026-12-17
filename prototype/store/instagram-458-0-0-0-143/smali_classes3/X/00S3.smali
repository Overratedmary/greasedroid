.class public final LX/00S3;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00h7;

.field public final A01:LX/00h7;

.field public final A02:LX/00h7;

.field public final A03:LX/00h7;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/00h7;

.field public final A06:LX/00h7;

.field public final A07:LX/00h7;

.field public final A08:LX/00h7;

.field public final A09:LX/00h7;

.field public final A0A:LX/00h7;

.field public final A0B:LX/00h7;

.field public final A0C:LX/00h7;

.field public final A0D:LX/00h7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00S3;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00S4;

    invoke-direct {v0, p1, p2}, LX/00S4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00S3;->A0B:LX/00h7;

    new-instance v0, LX/00S5;

    invoke-direct {v0, p1}, LX/00S5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A0A:LX/00h7;

    new-instance v0, LX/00S8;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A0C:LX/00h7;

    new-instance v0, LX/00S9;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A0D:LX/00h7;

    new-instance v0, LX/00S9;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A03:LX/00h7;

    new-instance v0, LX/00SX;

    invoke-direct {v0, p1}, LX/00SX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A09:LX/00h7;

    new-instance v0, LX/00T0;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A00:LX/00h7;

    new-instance v0, LX/00S9;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A01:LX/00h7;

    new-instance v0, LX/00T1;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A02:LX/00h7;

    new-instance v0, LX/00T2;

    invoke-direct {v0, p1}, LX/00T2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A06:LX/00h7;

    new-instance v0, LX/00T3;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A08:LX/00h7;

    new-instance v0, LX/00T4;

    invoke-direct {v0, p1}, LX/00T4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A07:LX/00h7;

    new-instance v0, LX/00T5;

    invoke-direct {v0, p1}, LX/00T5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00S3;->A05:LX/00h7;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7a2e7841

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2e

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00S3;->A0B:LX/00h7;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method

.method public final F0e(LX/02rD;LX/00I0;LX/00bV;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5988dd0c

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2f

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_2

    iget-object v0, p0, LX/00S3;->A0A:LX/00h7;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02uP;->A0C:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_3

    iget-object v0, p0, LX/00S3;->A0C:LX/00h7;

    goto :goto_0

    :cond_3
    sget-object v0, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_4

    iget-object v0, p0, LX/00S3;->A09:LX/00h7;

    goto :goto_0

    :cond_4
    sget-object v0, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_8

    sget-object v0, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_8

    sget-object v0, LX/02uP;->A0N:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_5

    iget-object v0, p0, LX/00S3;->A08:LX/00h7;

    goto :goto_0

    :cond_5
    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_6

    iget-object v0, p0, LX/00S3;->A07:LX/00h7;

    goto :goto_0

    :cond_6
    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_7

    iget-object v0, p0, LX/00S3;->A06:LX/00h7;

    goto :goto_0

    :cond_7
    sget-object v0, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/00S3;->A05:LX/00h7;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/00S3;->A0D:LX/00h7;

    goto :goto_0
.end method

.method public final G7n(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/06oj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x6641cc0a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00S3;->A0B:LX/00h7;

    iget-object v0, v0, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/00S3;->A0A:LX/00h7;

    :goto_0
    iget-object v0, v0, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/00S3;->A09:LX/00h7;

    goto :goto_0

    :cond_2
    sget-object v0, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/02uP;->A0V:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/02uP;->A07:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_7

    sget-object v0, LX/02uP;->A0K:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_7

    sget-object v0, LX/02uP;->A0O:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/00S3;->A01:LX/00h7;

    goto :goto_0

    :cond_3
    sget-object v0, LX/02uP;->A0N:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/00S3;->A08:LX/00h7;

    goto :goto_0

    :cond_4
    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/00S3;->A07:LX/00h7;

    goto :goto_0

    :cond_5
    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/00S3;->A06:LX/00h7;

    goto :goto_0

    :cond_6
    sget-object v0, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00S3;->A05:LX/00h7;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/00S3;->A00:LX/00h7;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/00S3;->A03:LX/00h7;

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/00S3;->A0D:LX/00h7;

    goto :goto_0
.end method
