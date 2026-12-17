.class public final LX/099I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/casper/Casper;

.field public final synthetic A02:LX/03Lv;

.field public final synthetic A03:Lcom/meta/casper/CasperPredictionRequest;

.field public final synthetic A04:LX/01NP;

.field public final synthetic A05:LX/075H;

.field public final synthetic A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/meta/casper/Casper;LX/03Lv;Lcom/meta/casper/CasperPredictionRequest;LX/01NP;LX/075H;Ljava/lang/Long;J)V
    .locals 1

    iput-object p1, p0, LX/099I;->A01:Lcom/meta/casper/Casper;

    iput-object p4, p0, LX/099I;->A04:LX/01NP;

    iput-object p5, p0, LX/099I;->A05:LX/075H;

    iput-object p2, p0, LX/099I;->A02:LX/03Lv;

    iput-wide p7, p0, LX/099I;->A00:J

    iput-object p3, p0, LX/099I;->A03:Lcom/meta/casper/CasperPredictionRequest;

    iput-object p6, p0, LX/099I;->A06:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    check-cast v7, LX/099O;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/099I;->A01:Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    iget-object v6, p0, LX/099I;->A04:LX/01NP;

    iget-object v8, p0, LX/099I;->A05:LX/075H;

    iget-object v4, p0, LX/099I;->A02:LX/03Lv;

    iget-wide v11, p0, LX/099I;->A00:J

    iget-object v5, p0, LX/099I;->A03:Lcom/meta/casper/CasperPredictionRequest;

    iget-object v9, p0, LX/099I;->A06:Ljava/lang/Long;

    const/4 v10, 0x0

    new-instance v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;

    invoke-direct/range {v2 .. v12}, Lcom/meta/casper/Casper$onPredictInScope$3$1;-><init>(Lcom/meta/casper/Casper;LX/03Lv;Lcom/meta/casper/CasperPredictionRequest;LX/01NP;LX/099O;LX/075H;Ljava/lang/Long;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
