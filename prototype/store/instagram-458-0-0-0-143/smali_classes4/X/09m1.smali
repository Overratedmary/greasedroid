.class public final LX/09m1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mzd;

.field public final synthetic A02:LX/06Ru;

.field public final synthetic A03:LX/06q5;

.field public final synthetic A04:LX/06Ow;

.field public final synthetic A05:Z

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(LX/0Mzd;LX/06Ru;LX/06q5;LX/06Ow;[IIZ)V
    .locals 1

    iput-boolean p7, p0, LX/09m1;->A05:Z

    iput-object p3, p0, LX/09m1;->A03:LX/06q5;

    iput-object p1, p0, LX/09m1;->A01:LX/0Mzd;

    iput p6, p0, LX/09m1;->A00:I

    iput-object p2, p0, LX/09m1;->A02:LX/06Ru;

    iput-object p4, p0, LX/09m1;->A04:LX/06Ow;

    iput-object p5, p0, LX/09m1;->A06:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x575f9cef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/09m1;->A05:Z

    iget-object v2, p0, LX/09m1;->A03:LX/06q5;

    iget-object v10, p0, LX/09m1;->A01:LX/0Mzd;

    iget v11, p0, LX/09m1;->A00:I

    iget-object v8, p0, LX/09m1;->A02:LX/06Ru;

    iget-object v1, p0, LX/09m1;->A04:LX/06Ow;

    if-eqz v0, :cond_7

    const v0, 0x358ccc79

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/06q5;->A01:LX/067b;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->A01:LX/00Ck;

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, LX/04qG;

    invoke-direct {v6, v3, v12}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    :cond_1
    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0033;->A07(J)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0C:LX/0Fkm;

    if-nez v7, :cond_2

    iget-object v0, v5, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v5, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v7

    :cond_2
    const v0, 0x1a365f2c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04qI;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v7, v3, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a2e461b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_0
    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/06Ru;->A00(LX/1aPl;LX/0Mzd;III)V

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Ow;->A0C:LX/06PB;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v12}, LX/06PB;->A00(JZ)V

    :cond_4
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, 0x358fa556

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1a2e461b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v5, v9

    check-cast v5, LX/04iO;

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_1
    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/06Ru;->A00(LX/1aPl;LX/0Mzd;III)V

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Ow;->A0C:LX/06PB;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v12}, LX/06PB;->A00(JZ)V

    :cond_8
    :goto_2
    invoke-static {v5, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x32a03f62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_1
.end method
