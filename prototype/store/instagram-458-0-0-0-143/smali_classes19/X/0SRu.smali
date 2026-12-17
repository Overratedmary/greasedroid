.class public final LX/0SRu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0440;->A00:LX/0440;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SRu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0SRu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0SRu;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SRu;->A02:LX/0VUU;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SRu;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Z)Z
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SRu;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SRu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cxz;

    iget-object v0, p0, LX/0SRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jiw;

    iget-object v0, p0, LX/0SRu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v3, v4, LX/0Jiw;->A00:LX/0Nbz;

    const-string v2, "lastDismissTs"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-boolean v8, v9, LX/0cxz;->A03:Z

    iget-object v3, v4, LX/0Jiw;->A00:LX/0Nbz;

    const-string v2, "dismissCount"

    invoke-interface {v3, v2, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget v5, v9, LX/0cxz;->A00:I

    iget-wide v3, v9, LX/0cxz;->A01:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    if-lt v7, v5, :cond_0

    sub-long v1, v12, v10

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-wide v2, v9, LX/0cxz;->A02:J

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-lt v7, v1, :cond_1

    if-ge v7, v5, :cond_2

    sub-long/2addr v12, v10

    cmp-long v0, v12, v2

    if-ltz v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return v1

    :cond_2
    return v6
.end method
