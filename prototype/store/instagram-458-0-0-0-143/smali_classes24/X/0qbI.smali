.class public final LX/0qbI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0spc;

.field public final synthetic A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public final synthetic A03:LX/0iRi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0spc;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/0qbI;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-wide p6, p0, LX/0qbI;->A00:J

    iput-object p4, p0, LX/0qbI;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qbI;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qbI;->A03:LX/0iRi;

    iput-object p1, p0, LX/0qbI;->A01:LX/0spc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qbI;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0h9j;->A02:LX/0h9j;

    if-ne p1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0V:LX/1aXn;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v9, p0, LX/0qbI;->A00:J

    iget-object v7, p0, LX/0qbI;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0qbI;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0qbI;->A03:LX/0iRi;

    iget-object v4, p0, LX/0qbI;->A01:LX/0spc;

    new-instance v3, LX/0qZq;

    invoke-direct/range {v3 .. v10}, LX/0qZq;-><init>(LX/0spc;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
