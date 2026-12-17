.class public final LX/08BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06fC;

.field public final synthetic A02:LX/0rbt;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06fC;LX/0rbt;LX/01vk;Z)V
    .locals 0

    iput-boolean p5, p0, LX/08BX;->A04:Z

    iput-object p4, p0, LX/08BX;->A03:LX/01vk;

    iput-object p1, p0, LX/08BX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08BX;->A02:LX/0rbt;

    iput-object p2, p0, LX/08BX;->A01:LX/06fC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08BX;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08BX;->A03:LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/08BX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    iget-object v5, p0, LX/08BX;->A02:LX/0rbt;

    iget-object v4, p0, LX/08BX;->A01:LX/06fC;

    const/4 v6, 0x0

    new-instance v2, LX/06sY;

    invoke-direct/range {v2 .. v7}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/06sY;

    :cond_1
    :goto_0
    if-eqz v2, :cond_7

    iget-object v3, p1, LX/02rE;->A08:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v8

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/08BW;->A00:LX/06sY;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/08BX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    iget-object v5, p0, LX/08BX;->A02:LX/0rbt;

    iget-object v4, p0, LX/08BX;->A01:LX/06fC;

    const/4 v6, 0x0

    new-instance v2, LX/06sY;

    invoke-direct/range {v2 .. v7}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    sput-object v2, LX/08BW;->A00:LX/06sY;

    goto :goto_0

    :cond_3
    invoke-virtual {v8, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    sget-object v2, LX/08BW;->A01:Ljava/util/Map;

    invoke-virtual {v8, p2}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v4

    iget-wide v6, v8, LX/03Ao;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    sub-long v0, v4, v6

    iput-wide v0, v8, LX/03Ao;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/03Ao;->A02:J

    :cond_6
    invoke-static {v8, v4, v5}, LX/03Ao;->A00(LX/03Ao;J)V

    sget-object v2, LX/08BW;->A01:Ljava/util/Map;

    iget-wide v0, v8, LX/03Ao;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/03Ao;->A03()V

    :goto_1
    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/08BW;->A02:Ljava/util/Map;

    iget v0, v2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
