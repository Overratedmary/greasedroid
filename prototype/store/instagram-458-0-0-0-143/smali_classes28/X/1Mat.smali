.class public final LX/1Mat;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p6, p0, LX/1Mat;->$t:I

    iput-object p1, p0, LX/1Mat;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mat;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Mat;->A05:Z

    iput-boolean p8, p0, LX/1Mat;->A06:Z

    iput-object p2, p0, LX/1Mat;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mat;->A01:Ljava/lang/Object;

    iput p5, p0, LX/1Mat;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mat;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mat;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1Mat;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v3, p0, LX/1Mat;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v7, p0, LX/1Mat;->A05:Z

    iget-boolean v8, p0, LX/1Mat;->A06:Z

    iget-object v4, p0, LX/1Mat;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Mat;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10jA;->A01(LX/1aPl;LX/0oND;LX/067b;Ljava/lang/String;LX/02bQ;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mat;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gf0;

    iget-boolean v7, p0, LX/1Mat;->A05:Z

    iget-boolean v8, p0, LX/1Mat;->A06:Z

    iget-object v3, p0, LX/1Mat;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Mat;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mat;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Mat;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0bPW;->A08(LX/1aPl;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mat;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mat;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1Mat;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Mat;->A05:Z

    iget-boolean v8, p0, LX/1Mat;->A06:Z

    iget-object v3, p0, LX/1Mat;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mat;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0wmv;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mat;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/1Mat;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Mat;->A05:Z

    iget-boolean v8, p0, LX/1Mat;->A06:Z

    const/4 v9, 0x0

    iget-object v4, p0, LX/1Mat;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mat;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mat;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0bMX;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mat;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Mat;->A05:Z

    iget-object v2, p0, LX/1Mat;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mhS;

    iget-boolean v8, p0, LX/1Mat;->A06:Z

    iget-object v5, p0, LX/1Mat;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/1Mat;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NL9;

    iget v0, p0, LX/1Mat;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0zpp;->A02(LX/1aPl;LX/0mhS;LX/0NL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0
.end method
