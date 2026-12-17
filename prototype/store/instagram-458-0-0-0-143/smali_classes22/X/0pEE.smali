.class public final LX/0pEE;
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

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 1

    iput p10, p0, LX/0pEE;->$t:I

    iput-object p1, p0, LX/0pEE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pEE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pEE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEE;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0pEE;->A08:Z

    iput-object p7, p0, LX/0pEE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pEE;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0pEE;->A07:Z

    iput-object p6, p0, LX/0pEE;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v1, p0, LX/0pEE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0pEE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0pEE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XfK;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0pEE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0SNx;

    iget-object v4, v3, LX/0XfK;->A05:LX/0F9d;

    iget-object v7, v3, LX/0XfK;->A04:LX/0VDN;

    sget-object v5, LX/0URM;->A0I:LX/0URM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0XfK;->A00(LX/0XfK;J)J

    move-result-wide v12

    iget-object v9, v3, LX/0XfK;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0XfK;->A07:Ljava/lang/Long;

    invoke-virtual/range {v4 .. v13}, LX/0F9d;->A01(LX/0URM;LX/0Ez4;LX/0VDN;Ljava/lang/Long;Ljava/lang/String;JJ)V

    invoke-static {v3, v2}, LX/0S55;->A19(LX/0XfK;LX/0SNx;)V

    :cond_1
    iget-object v2, p0, LX/0pEE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const-string v0, "manual_tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/0XrN;->A0B(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pEE;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-boolean v0, p0, LX/0pEE;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pEE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/0pEE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const/16 v0, 0x1682

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0pEE;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    const-string v0, "interactive_collapsed_ufi"

    invoke-virtual {v2, v0}, LX/0XrN;->A0A(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEE;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pEE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v2, v0, LX/0SNx;->A0J:LX/1aXn;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :cond_4
    check-cast v9, LX/03GK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0pEE;->A07:Z

    iget-boolean v3, p0, LX/0pEE;->A08:Z

    const/4 v0, 0x0

    new-instance v1, LX/1Nzo;

    invoke-direct {v1, v4, v3, v0}, LX/1Nzo;-><init>(ZZI)V

    const v0, 0x4ce5ec58    # 1.2054598E8f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "add_banner"

    invoke-virtual {v9, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0pEE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1307eb

    const v0, 0x7f1307ec

    invoke-static {v9, v2, v1, v0, v3}, LX/0yfu;->A02(LX/03GK;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v14, p0, LX/0pEE;->A01:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    const/16 v0, 0x2d

    new-instance v11, LX/0JlI;

    invoke-direct {v11, v0}, LX/0JlI;-><init>(I)V

    iget-object v2, p0, LX/0pEE;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v2, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3fa13219

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "instructions"

    const/16 v2, 0x35

    new-instance v12, LX/09t2;

    invoke-direct {v12, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v1, LX/0gNC;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0pEE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f13087a

    const v0, 0x7f130879

    invoke-static {v9, v3, v1, v0, v4}, LX/0yfu;->A02(LX/03GK;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v14, p0, LX/0pEE;->A00:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    const/16 v0, 0x2e

    new-instance v11, LX/0JlI;

    invoke-direct {v11, v0}, LX/0JlI;-><init>(I)V

    iget-object v3, p0, LX/0pEE;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v3, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1841b2f1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "example_dialogues"

    new-instance v12, LX/09t2;

    invoke-direct {v12, v2}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v1, LX/0gNC;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1429

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0pEE;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v2, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40c9c341

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "advanced_editing_description"

    invoke-virtual {v9, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_5
    check-cast v9, LX/03GK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pEE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEE;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v3, v2, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x62ea754a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "filter_rows"

    const-string v0, "horizontal_filter_rows"

    invoke-virtual {v9, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, p0, LX/0pEE;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/16 v0, 0xba

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v11

    iget-object v6, p0, LX/0pEE;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEE;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0pEE;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEE;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0pEE;->A08:Z

    const/4 v7, 0x0

    new-instance v1, LX/0gMl;

    invoke-direct/range {v1 .. v8}, LX/0gMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x26fc8d11

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "media_album_rows"

    const/16 v0, 0x34

    new-instance v12, LX/09t2;

    invoke-direct {v12, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-boolean v2, p0, LX/0pEE;->A07:Z

    const/4 v0, 0x2

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v2, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x494b8721

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spacer"

    invoke-virtual {v9, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
