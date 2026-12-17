.class public final LX/1Llg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0VBw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Llg;->A0I:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Llg;->A0H:LX/02bQ;

    iput-object p3, p0, LX/1Llg;->A02:LX/0RU1;

    iput-object p4, p0, LX/1Llg;->A03:LX/0VBw;

    iput-object p6, p0, LX/1Llg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Llg;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Llg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Llg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Llg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Llg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Llg;->A04:Ljava/lang/String;

    iput-object p13, p0, LX/1Llg;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Llg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1Llg;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Llg;->A0G:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Llg;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Llg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Llg;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Llg;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Llg;->A02:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6l;

    iget-object v2, v2, LX/0b6l;->A00:LX/0WgJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/1Llg;->A03:LX/0VBw;

    iget-object v4, v0, LX/1Llg;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v0, v4, v3, v5}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x30d415fa

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "search_bar"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x18

    new-instance v2, LX/1OqA;

    invoke-direct {v2, v5, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb7788fd

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/1Llg;->A03:LX/0VBw;

    iget-object v4, v0, LX/1Llg;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v0, v4, v3, v5}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x597f94e3

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "search_bar"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0uMo;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "shimmer"

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6l;

    iget-object v2, v2, LX/0b6l;->A03:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6l;

    iget-object v2, v2, LX/0b6l;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/1Llg;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Llg;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v2, LX/1Nzs;

    invoke-direct {v2, v3, v4, v0}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5f79dd00

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v15, v0, LX/1Llg;->A0I:Z

    if-eqz v15, :cond_5

    const/16 v2, 0xd

    new-instance v4, LX/1Nzd;

    invoke-direct {v4, v3, v2}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v2, -0x257bf85c

    invoke-static {v4, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v2, "spp_disclosure_banner"

    :goto_2
    invoke-virtual {v1, v2, v2, v2, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v7, v0, LX/1Llg;->A03:LX/0VBw;

    iget-object v5, v0, LX/1Llg;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x11

    new-instance v4, LX/1Oqf;

    invoke-direct {v4, v2, v5, v3, v7}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x7b3a577

    invoke-static {v4, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "search_bar"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/1Llg;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Llg;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xf

    new-instance v3, LX/1Orl;

    invoke-direct {v3, v5, v4, v2}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4211280

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v2, 0x17d4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/1Llg;->A0H:LX/02bQ;

    const/16 v4, 0x118

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v4}, LX/0SH8;-><init>(I)V

    iget-object v8, v0, LX/1Llg;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/1Llg;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Llg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Llg;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Llg;->A0G:LX/1aXn;

    iget-object v12, v0, LX/1Llg;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Llg;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Llg;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/1Llg;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0lhp;

    invoke-direct/range {v4 .. v15}, LX/0lhp;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    const v0, -0x6b37585d

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "affiliated_account"

    invoke-static {v1, v0, v2, v4, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6l;

    iget-boolean v2, v2, LX/0b6l;->A04:Z

    if-nez v2, :cond_4

    iget-object v7, v0, LX/1Llg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Llg;->A03:LX/0VBw;

    iget-object v6, v0, LX/1Llg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Llg;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc

    new-instance v4, LX/1Oag;

    invoke-direct/range {v4 .. v9}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x404407f3

    invoke-static {v4, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v2, "affiliated_accounts_banner"

    goto/16 :goto_2
.end method
