.class public final LX/0pte;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p9, p0, LX/0pte;->$t:I

    iput-object p2, p0, LX/0pte;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0pte;->A00:I

    iput-object p7, p0, LX/0pte;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0pte;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pte;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pte;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pte;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0pte;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0pte;->A08:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    iget v1, p0, LX/0pte;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, LX/03GK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0egb;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "poll_question_header"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0pte;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0pte;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UQV;

    const/16 v0, 0x21

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v2, v7, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x36e3d3d9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "poll_question_input"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0egb;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "poll_options_header"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0pte;->A02:Ljava/lang/Object;

    check-cast v0, LX/0blD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, p0, LX/0pte;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0pte;->A03:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0pte;->A08:Z

    const/16 v9, 0xe

    new-instance v8, LX/1Osf;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/1Osf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6247ca7d

    invoke-static {v8, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "photo_options_grid"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_2
    iget v10, p0, LX/0pte;->A00:I

    if-ltz v10, :cond_5

    const/4 v9, 0x0

    :goto_0
    const-string v0, "text_option_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, LX/0pte;->A06:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v6, p0, LX/0pte;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0qtd;

    invoke-direct/range {v5 .. v10}, LX/0qtd;-><init>(Landroidx/compose/runtime/MutableState;LX/0UQV;LX/02bQ;II)V

    const v0, -0x490c38c4

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v1, v1, v1, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eq v9, v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    check-cast v4, LX/0hGI;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pte;->A06:Ljava/lang/Object;

    check-cast v2, LX/0m1J;

    iget-object v3, p0, LX/0pte;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hRB;

    iget-object v6, p0, LX/0pte;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pte;->A08:Z

    move-object v5, v6

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget v8, p0, LX/0pte;->A00:I

    iget-object v0, p0, LX/0pte;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ptv;

    iget-object v1, p0, LX/0pte;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iXA;

    iget-object v7, p0, LX/0pte;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, LX/0m1J;->A06(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v2, LX/0m1J;->A05:LX/0lTW;

    iget-object v0, p0, LX/0pte;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iS3;

    invoke-virtual {v1, v0}, LX/0lTW;->A03(LX/0iS3;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
