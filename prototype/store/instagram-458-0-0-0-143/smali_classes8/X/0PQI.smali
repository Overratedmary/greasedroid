.class public final LX/0PQI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Lst;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0PQI;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PQI;->A02:LX/06oj;

    iput-object p8, p0, LX/0PQI;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PQI;->A03:LX/0Mar;

    iput-object p2, p0, LX/0PQI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0PQI;->A08:Z

    iput-object p6, p0, LX/0PQI;->A05:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0PQI;->A00:LX/0Lst;

    iput-object p5, p0, LX/0PQI;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0PQI;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PQI;->A02:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x45117ff2

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v8, p0, LX/0PQI;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0PQI;->A03:LX/0Mar;

    iget-object v5, p0, LX/0PQI;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0PQI;->A08:Z

    iget-object v1, p0, LX/0PQI;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0PQI;->A00:LX/0Lst;

    iget-object v6, p0, LX/0PQI;->A04:Ljava/lang/Long;

    invoke-interface {v0, v10}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v4 .. v13}, LX/0Byu;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
