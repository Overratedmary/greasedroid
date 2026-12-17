.class public final LX/1MlA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p10, p0, LX/1MlA;->$t:I

    iput-object p6, p0, LX/1MlA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1MlA;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1MlA;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1MlA;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1MlA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1MlA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1MlA;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1MlA;->A02:Ljava/lang/Object;

    iput p9, p0, LX/1MlA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1MlA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0XLv;

    iget-object v3, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v3, LX/0jbH;

    iget-object v4, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0osx;

    iget-object v5, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0zaA;->A01(LX/1aPl;LX/0XLv;LX/0jbH;LX/0osx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v8, LX/0pfQ;

    iget-object v9, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v7, LX/0voy;

    iget-object v6, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v6, LX/0kgR;

    iget-object v5, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aib;

    iget-object v4, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0rrk;

    iget-object v3, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vnd;

    iget-object v2, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kdh;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0tZa;->A00(LX/1aPl;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0kgR;LX/0voy;LX/0pfQ;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0r1S;

    iget-object v3, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v3, LX/0e3S;

    iget-object v6, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/10ij;->A0B(LX/1aPl;LX/0r1S;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DVL;

    iget-object v6, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Vqe;

    iget-object v8, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mdM;

    iget-object v3, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v3, LX/0bHf;

    iget-object v5, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ah6;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0wwp;->A00(LX/1aPl;LX/0DVL;LX/0bHf;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rmO;

    iget-object v2, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jP4;

    iget-object v6, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v4, LX/0jE6;

    iget-object v9, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v5, LX/11ye;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0bP1;->A05(LX/1aPl;LX/0jP4;LX/0rmO;LX/0jE6;LX/11ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1MlA;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/time/YearMonth;

    iget-object v3, p0, LX/1MlA;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v4, p0, LX/1MlA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    iget-object v5, p0, LX/1MlA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/time/LocalDate;

    iget-object v6, p0, LX/1MlA;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/time/LocalDate;

    iget-object v2, p0, LX/1MlA;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/time/DayOfWeek;

    iget-object v8, p0, LX/1MlA;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    iget-object v9, p0, LX/1MlA;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MlA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/102z;->A02(LX/1aPl;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
