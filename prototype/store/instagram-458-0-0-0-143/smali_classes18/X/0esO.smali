.class public final LX/0esO;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/049p;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0dUU;

.field public final synthetic A05:LX/0dUv;

.field public final synthetic A06:LX/0dUZ;

.field public final synthetic A07:Ljava/lang/CharSequence;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/0Ngq;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/049p;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IJZ)V
    .locals 1

    iput-object p6, p0, LX/0esO;->A07:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0esO;->A05:LX/0dUv;

    iput-object p3, p0, LX/0esO;->A04:LX/0dUU;

    iput-object p2, p0, LX/0esO;->A03:LX/067b;

    iput-object p5, p0, LX/0esO;->A06:LX/0dUZ;

    iput-object p1, p0, LX/0esO;->A02:LX/049p;

    iput-object p9, p0, LX/0esO;->A0A:LX/0Ngq;

    iput p10, p0, LX/0esO;->A00:I

    iput-object p7, p0, LX/0esO;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0esO;->A0B:Z

    iput-wide p11, p0, LX/0esO;->A01:J

    iput-object p8, p0, LX/0esO;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x144e3281

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0esO;->A07:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/0esO;->A05:LX/0dUv;

    iget-object v4, p0, LX/0esO;->A04:LX/0dUU;

    iget-object v3, p0, LX/0esO;->A03:LX/067b;

    iget-object v6, p0, LX/0esO;->A06:LX/0dUZ;

    iget-object v1, p0, LX/0esO;->A02:LX/049p;

    iget-object v9, p0, LX/0esO;->A0A:LX/0Ngq;

    iget v10, p0, LX/0esO;->A00:I

    iget-object v8, p0, LX/0esO;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v1 .. v12}, LX/0dU5;->A00(LX/049p;LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;LX/0Ngq;III)V

    iget-boolean v0, p0, LX/0esO;->A0B:Z

    if-eqz v0, :cond_4

    const v0, 0x35c666bc

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v7, p0, LX/0esO;->A01:J

    invoke-interface {v2, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v0

    iget-object v4, p0, LX/0esO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v3, LX/0FIX;

    invoke-direct/range {v3 .. v8}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v3, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53cab696

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x35c7de20

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
