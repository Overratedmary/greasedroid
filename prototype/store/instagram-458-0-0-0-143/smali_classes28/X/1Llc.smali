.class public final LX/1Llc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/1Pmk;

.field public final synthetic A01:LX/0p5Y;

.field public final synthetic A02:LX/0p5Y;

.field public final synthetic A03:LX/0P5E;

.field public final synthetic A04:LX/0nIr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1Pmk;LX/0p5Y;LX/0p5Y;LX/0P5E;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V
    .locals 1

    iput-object p4, p0, LX/1Llc;->A03:LX/0P5E;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Llc;->A0H:LX/02bQ;

    iput-object p2, p0, LX/1Llc;->A02:LX/0p5Y;

    iput-object p1, p0, LX/1Llc;->A00:LX/1Pmk;

    iput-object p3, p0, LX/1Llc;->A01:LX/0p5Y;

    iput-object p5, p0, LX/1Llc;->A04:LX/0nIr;

    iput-object p8, p0, LX/1Llc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Llc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Llc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Llc;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Llc;->A0G:LX/1aXn;

    iput-object p11, p0, LX/1Llc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Llc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Llc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Llc;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Llc;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Llc;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Llc;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v13, p0, LX/1Llc;->A03:LX/0P5E;

    iget-object v3, v13, LX/0P5E;->A03:LX/0BJb;

    instance-of v0, v3, LX/0BKB;

    const-string v1, "your_stuff_section"

    if-eqz v0, :cond_7

    check-cast v3, LX/0BKB;

    iget-object v0, v3, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    iget-object v5, p0, LX/1Llc;->A0H:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1Llc;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v5, v4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x77059fc3

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "your_activity_section"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, p0, LX/1Llc;->A02:LX/0p5Y;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1Llc;->A00:LX/1Pmk;

    instance-of v0, v6, LX/17yc;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/17xz;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v5, p0, LX/1Llc;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Llc;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v3, LX/1Oqf;

    invoke-direct {v3, v0, v6, v5, v4}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x786f1e24

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "memories_section"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v5, p0, LX/1Llc;->A01:LX/0p5Y;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/1Llc;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v3, LX/1Oqf;

    invoke-direct {v3, v0, v5, v4, v13}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x79d89c85

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "your_algorithm_section"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v5, p0, LX/1Llc;->A04:LX/0nIr;

    if-eqz v5, :cond_6

    instance-of v0, v5, LX/0VuG;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0VuG;

    iget-object v0, v0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFW;

    iget-object v0, v0, LX/0XFW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v4, p0, LX/1Llc;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v5, v4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7b421ae6

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "your_dashboard_section"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v7, p0, LX/1Llc;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/1Llc;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Llc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Llc;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Llc;->A0G:LX/1aXn;

    iget-object v10, p0, LX/1Llc;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Llc;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Llc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Llc;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    new-instance v3, LX/1Omf;

    invoke-direct/range {v3 .. v14}, LX/1Omf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x37d95b14

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v0, "friends_section"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
