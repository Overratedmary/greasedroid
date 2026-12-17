.class public final LX/0ezt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HLU;

.field public final synthetic A03:LX/1aAA;

.field public final synthetic A04:LX/04oO;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/01yc;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/1aAA;LX/04oO;LX/0RU1;LX/067b;LX/067b;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;JJZ)V
    .locals 1

    iput-object p5, p0, LX/0ezt;->A07:LX/067b;

    iput-object p4, p0, LX/0ezt;->A05:LX/0RU1;

    iput-object p6, p0, LX/0ezt;->A09:LX/067b;

    iput-wide p11, p0, LX/0ezt;->A00:J

    iput-object p3, p0, LX/0ezt;->A04:LX/04oO;

    iput-object p7, p0, LX/0ezt;->A08:LX/067b;

    iput-object p1, p0, LX/0ezt;->A02:LX/0HLU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ezt;->A0C:Z

    iput-object p9, p0, LX/0ezt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ezt;->A06:LX/067b;

    iput-object p2, p0, LX/0ezt;->A03:LX/1aAA;

    iput-object p10, p0, LX/0ezt;->A0B:LX/01yc;

    iput-wide p13, p0, LX/0ezt;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35156598    # -7687476.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0ezt;->A07:LX/067b;

    iget-object v2, p0, LX/0ezt;->A05:LX/0RU1;

    invoke-interface {p1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x3f

    invoke-static {p1, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, p0, LX/0ezt;->A09:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-wide v0, p0, LX/0ezt;->A00:J

    iget-object v2, p0, LX/0ezt;->A04:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget-object v0, p0, LX/0ezt;->A08:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v3, p0, LX/0ezt;->A02:LX/0HLU;

    iget-boolean v2, p0, LX/0ezt;->A0C:Z

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    iget-object v0, p0, LX/0ezt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v0, v2}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    iget-object v0, p0, LX/0ezt;->A06:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, p0, LX/0ezt;->A03:LX/1aAA;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v9, p0, LX/0ezt;->A0B:LX/01yc;

    iget-wide v4, p0, LX/0ezt;->A01:J

    invoke-static {v1, p1, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, p1, v9, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62883bbd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
