.class public final LX/0qZq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-wide p6, p0, LX/0qZq;->A00:J

    iput-object p2, p0, LX/0qZq;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object p4, p0, LX/0qZq;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qZq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qZq;->A03:LX/0iRi;

    iput-object p1, p0, LX/0qZq;->A01:LX/0spc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-wide v12, p0, LX/0qZq;->A00:J

    iget-object v6, p0, LX/0qZq;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v1, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v0, v12, v1

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0qZq;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0qZq;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0qZq;->A01:LX/0spc;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0obd;

    invoke-direct {v4, v2, v1, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0njZ;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v8

    iget-object v7, p0, LX/0qZq;->A03:LX/0iRi;

    iget-object v1, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    sget-object v0, LX/0h6y;->A02:LX/0h6y;

    invoke-virtual {v1, v7, v0}, LX/0lTW;->A01(LX/0iRi;LX/0h6y;)LX/0iS3;

    move-result-object v5

    const/4 v11, 0x1

    new-instance v2, LX/0qZx;

    invoke-direct/range {v2 .. v13}, LX/0qZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v1, LX/0lTW;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BN;

    invoke-virtual {v0, v2}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
