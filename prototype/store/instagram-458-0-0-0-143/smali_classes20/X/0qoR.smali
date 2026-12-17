.class public final LX/0qoR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0qoR;->$t:I

    iput-object p7, p0, LX/0qoR;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0qoR;->A08:Z

    iput-object p5, p0, LX/0qoR;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoR;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoR;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0qoR;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0qoR;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v1, p0, LX/0qoR;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qoR;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qoR;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd2

    :goto_0
    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0qoR;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qoR;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd4

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qoR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-boolean v0, p0, LX/0qoR;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0qoR;->A05:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0qoR;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qoR;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RYG;

    iget-object v0, v0, LX/0RYG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0qoR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0qoR;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd6

    goto :goto_0

    :cond_3
    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0yiF;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0qoR;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qoR;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, p0, LX/0qoR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd9

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0qoR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0qoR;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0xd0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0iH7;

    iget-object v6, p0, LX/0qoR;->A06:Ljava/lang/Object;

    check-cast v6, LX/0mfT;

    iget-object v8, p0, LX/0qoR;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0qoR;->A08:Z

    iget-object v10, p0, LX/0qoR;->A04:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v7, p0, LX/0qoR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0m0g;

    iget-object v4, p0, LX/0qoR;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gsi;

    iget-object v2, p0, LX/0qoR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tim;

    iget-object v3, p0, LX/0qoR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ir6;

    iget-object v1, p0, LX/0qoR;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0iH7;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v2 .. v11}, LX/0mfT;->A00(LX/0tim;LX/0ir6;LX/0gsi;LX/0iH7;LX/0mfT;LX/0m0g;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v4, p0, LX/0qoR;->A06:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0x127

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v0}, LX/0SH8;-><init>(I)V

    iget-object v11, p0, LX/0qoR;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v8, p0, LX/0qoR;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0qoR;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0qoR;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0qoR;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0qoR;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0qoR;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/1Oxl;

    invoke-direct/range {v5 .. v12}, LX/1Oxl;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x1f8e57ea

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "users"

    invoke-static {v2, v0, v3, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, p0, LX/0qoR;->A08:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0kkN;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_students"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
