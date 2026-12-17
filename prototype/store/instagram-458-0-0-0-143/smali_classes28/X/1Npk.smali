.class public final LX/1Npk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput p8, p0, LX/1Npk;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_1

    const/4 v0, 0x3

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/1Npk;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Npk;->A05:Ljava/lang/String;

    iput p5, p0, LX/1Npk;->A02:I

    iput-object p4, p0, LX/1Npk;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Npk;->A03:Ljava/lang/Object;

    :goto_1
    iput p6, p0, LX/1Npk;->A00:I

    iput p7, p0, LX/1Npk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Npk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npk;->A06:Ljava/lang/String;

    iput p5, p0, LX/1Npk;->A02:I

    iput-object p3, p0, LX/1Npk;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1Npk;->A06:Ljava/lang/String;

    iput p5, p0, LX/1Npk;->A02:I

    iput-object p4, p0, LX/1Npk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npk;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npk;->A05:Ljava/lang/String;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Npk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Npk;->A06:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Npk;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Npk;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/1Npk;->A02:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Npk;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Npk;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Npk;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Npk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget v6, p0, LX/1Npk;->A02:I

    iget-object v5, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/0scr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npk;->A02:I

    iget-object v4, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wlg;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Npk;->A02:I

    iget-object v5, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/10jd;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v6, p0, LX/1Npk;->A02:I

    iget-object v2, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Jk;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Npk;->A02:I

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/0d6H;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Npk;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Npk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Npk;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v6, p0, LX/1Npk;->A02:I

    iget-object v1, p0, LX/1Npk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/1Npk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npk;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ud;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
