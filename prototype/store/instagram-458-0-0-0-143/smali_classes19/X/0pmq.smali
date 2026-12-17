.class public final LX/0pmq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0pmq;->$t:I

    iput-object p1, p0, LX/0pmq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmq;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0pmq;->A04:Z

    iput-object p3, p0, LX/0pmq;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0pmq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0pmq;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyA;

    iget-object v3, v0, LX/0lyA;->A0Y:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0pmq;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pmq;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pmq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ctd"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pmq;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "reel"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1b;

    iget-object v1, v0, LX/0Y1b;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, p0, LX/0pmq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-boolean v10, p0, LX/0pmq;->A04:Z

    iget-object v6, p0, LX/0pmq;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/087D;->A08:LX/087D;

    if-eqz v10, :cond_2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNj;->A00(LX/02po;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    iget-object v8, p0, LX/0pmq;->A03:Ljava/lang/String;

    sget-object v1, LX/087E;->A09:LX/087E;

    const-string v7, "EDITS_AI_RESTYLE"

    invoke-static/range {v1 .. v10}, LX/0TqT;->A09(LX/087E;LX/087D;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1
.end method
