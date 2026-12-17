.class public final LX/1OA0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1OA0;->$t:I

    iput-object p1, p0, LX/1OA0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1OA0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    iget v1, v5, LX/1OA0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v3, LX/0gpj;

    check-cast v4, LX/06GE;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/1OA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fim;

    iput-object v4, v1, LX/1Fim;->A01:LX/06GE;

    iget-object v5, v5, LX/1OA0;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Fim;->A08:LX/0zdn;

    sget-object v0, LX/0ikw;->A00:LX/0ikw;

    const/4 v13, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/16tz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/16tz;->A02:LX/0gpj;

    iput-object v4, v2, LX/16tz;->A04:LX/0zdn;

    iput-object v0, v2, LX/16tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A05:LX/0VUU;

    new-instance v0, LX/09h3;

    invoke-direct {v0, v6}, LX/09h3;-><init>(I)V

    iput-object v0, v2, LX/16tz;->A01:LX/09h3;

    const/4 v9, 0x0

    const/4 v5, 0x0

    sget-object v8, LX/09n6;->A02:LX/09n6;

    sget-object v6, LX/16wz;->A00:LX/16wz;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0xwj;

    invoke-direct {v3, v13, v13}, LX/0xwj;-><init>(ZZ)V

    new-instance v0, LX/10Jh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/10Jh;->A02:LX/09n6;

    iput-boolean v13, v0, LX/10Jh;->A07:Z

    iput-boolean v7, v0, LX/10Jh;->A0C:Z

    iput-boolean v13, v0, LX/10Jh;->A0B:Z

    iput-boolean v13, v0, LX/10Jh;->A0A:Z

    iput-boolean v13, v0, LX/10Jh;->A08:Z

    iput-boolean v13, v0, LX/10Jh;->A0E:Z

    iput-boolean v13, v0, LX/10Jh;->A0F:Z

    iput-object v6, v0, LX/10Jh;->A03:LX/1Pld;

    iput-object v9, v0, LX/10Jh;->A05:Ljava/lang/Float;

    iput v5, v0, LX/10Jh;->A00:F

    iput-boolean v7, v0, LX/10Jh;->A0D:Z

    iput-boolean v13, v0, LX/10Jh;->A09:Z

    iput-object v4, v0, LX/10Jh;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/10Jh;->A04:LX/0xwj;

    iput v13, v0, LX/10Jh;->A01:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0E:LX/1aYm;

    new-instance v0, LX/0xzy;

    invoke-direct {v0, v7, v7, v13, v13}, LX/0xzy;-><init>(ZZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0D:LX/1aYm;

    const-wide/16 v3, 0x0

    new-instance v0, LX/0yAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, LX/0yAf;->A04:Z

    iput-wide v3, v0, LX/0yAf;->A00:J

    iput-wide v3, v0, LX/0yAf;->A01:J

    iput-boolean v13, v0, LX/0yAf;->A03:Z

    iput-boolean v13, v0, LX/0yAf;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0C:LX/1aYm;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0F:LX/1aYm;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/16tz;->A0G:LX/1aYm;

    new-instance v8, LX/0yav;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v8 .. v19}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iput-object v8, v2, LX/16tz;->A03:LX/0yav;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/1Fim;->A04:LX/16tz;

    return-object v2

    :cond_0
    check-cast v3, LX/0XT1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1OA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zdi;

    iget-object v1, v3, LX/0XT1;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0zdi;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0zdi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/1OA0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0XT1;->A02:Ljava/lang/String;

    if-nez p3, :cond_2

    iget-object v6, v3, LX/0XT1;->A00:LX/0lR6;

    :cond_2
    invoke-interface {v1, v0, v4, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v4, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19a8107e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v5, LX/1OA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v0, v5, LX/1OA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v1, v0, LX/0LrC;->A0K:LX/1Fim;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b132ed5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {v4, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, -0x15193045

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x797f18f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v5, LX/1OA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1XAF;

    iget-object v0, v5, LX/1OA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v4, v3}, LX/1XAF;->GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;

    move-result-object v2

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0BAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BAB;->A00:LX/0Dfm;

    invoke-static {v4, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x18f0b65e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method
