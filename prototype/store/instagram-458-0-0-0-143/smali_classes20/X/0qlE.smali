.class public final LX/0qlE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlE;->$t:I

    iput-object p1, p0, LX/0qlE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qlE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v6, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a5w;

    instance-of v0, v6, LX/1Etl;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/1Etl;

    iget-object v5, v0, LX/1Etl;->A00:LX/02bQ;

    const/16 v0, 0xcb

    new-instance v3, LX/0czI;

    invoke-direct {v3, v0}, LX/0czI;-><init>(I)V

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v6, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x47febfc9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "hymo_reel_tile"

    invoke-static {v4, v0, v3, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0orm;->A00:LX/0orm;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    sget-object v2, LX/0kmF;->A00:LX/01yc;

    const-string v1, "hymo_reel_tile"

    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v2, v0}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0orl;->A00:LX/0orl;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0km8;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v1, v1, v1, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0qlE;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "section_title_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v6, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7f5d4a8f

    invoke-static {v5, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    const/16 v0, 0x68

    new-instance v2, LX/0S5t;

    invoke-direct {v2, v6, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0R8Q;

    invoke-direct {v1, v4, v0}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a4f6e87

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ai_recipients"

    invoke-static {v5, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0knD;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "no_suggested_fix"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v1, LX/0knD;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "horizontal_divider"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x517bb8f1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "done_button"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x35

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5195531e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "suggested_fix_title"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0xecc3d95

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "suggested_fix_subtitle"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_22

    const-string v0, "suggested_fix_item_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x172151f

    invoke-static {v6, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    move v1, v3

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v6, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/16 v0, 0x21

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v6, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bd98a79

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "suggested_fix_title"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_22

    const-string v0, "suggestion_item_with_icon"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x24

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v8, v4, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x277a0a52    # 3.4700064E-15f

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v5, v5, v5, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v7

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v1, LX/0km3;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "horizontal_divider"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x25

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v6, v4, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x707ac375

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "suggested_fixes_edit_button"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    const/16 v0, 0x22

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v4, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x627fb390

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "continue_without_changes_button"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v3, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4e67041

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v2, v3, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x34e874

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q2P;

    iget-object v0, v0, LX/0q2P;->A01:LX/02bQ;

    iget-object v4, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v4, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xa60ac1a

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_6
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7ab9c28e

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x574d53c6

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x58cc32f

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x169558b2

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x32b77493

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2700d319

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x78c163b0

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6b1c806f

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4efa648e

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x32d848ad

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x68113142

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v2, v3, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2ae50467

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A03:LX/02bQ;

    iget-object v5, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybq;

    iget-object v1, v3, LX/0ybq;->A0B:Ljava/lang/String;

    const-string v0, "actioned_approval_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v3, v5, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29338a07

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "actioned_approval_row"

    invoke-virtual {p1, v2, v0, v1}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_7

    :pswitch_b
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v2, v3, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x114eb463

    invoke-static {p1, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A08()V

    sget-object v0, LX/0XFN;->A08:LX/0XFN;

    if-ne p1, v0, :cond_8

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0W4w;

    invoke-direct {v1, v2, v4, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v4, v1}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "failed to send otp email"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0qbl;

    invoke-direct {v1, v4, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_e
    check-cast p1, LX/0qxl;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WFo;

    iput-boolean v5, v4, LX/0WFo;->A00:Z

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v6

    iget-object v3, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v2, p1, LX/0nuo;

    if-eqz v2, :cond_9

    sget-object v1, LX/0hRQ;->A03:LX/0hRQ;

    move-object v0, p1

    check-cast v0, LX/0nuo;

    iget-object v0, v0, LX/0nuo;->A00:LX/0dTa;

    :goto_9
    invoke-static {v1, v0, v6, v3}, LX/0bbQ;->A04(LX/0hRQ;LX/0dTa;LX/0bbQ;Ljava/util/List;)V

    if-nez v2, :cond_b

    sget-object v0, LX/0nuq;->A00:LX/0nuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0nup;->A00:LX/0nup;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0nuq;->A00:LX/0nuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0hRQ;->A05:LX/0hRQ;

    :goto_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    sget-object v0, LX/0nup;->A00:LX/0nup;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0hRQ;->A02:LX/0hRQ;

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    invoke-virtual {v4, v5}, LX/0UuQ;->A0D(Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_22

    check-cast v4, LX/0lLx;

    if-eqz v1, :cond_c

    iget v0, v4, LX/0lLx;->A00:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":divider"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Yud;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "divider"

    invoke-virtual {v7, v0, v3, v3, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    iget v0, v4, LX/0lLx;->A00:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xef2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v4, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ddd2c5b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v7, v0, v3, v3, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, v4, LX/0lLx;->A01:LX/02bQ;

    const/16 v0, 0x19

    new-instance v9, LX/0ovX;

    invoke-direct {v9, v4, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v10, LX/09t2;

    invoke-direct {v10, v0}, LX/09t2;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/1OtA;

    invoke-direct {v1, v2, v0}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a5c6149

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v8, "build_info_row"

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    move v1, v5

    goto :goto_b

    :pswitch_10
    iget-object v1, p0, LX/0qlE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5I;

    iget-object v0, v0, LX/0F5I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UXL;

    iget-object v0, v0, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bCz;

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x362

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0bCz;->A01(LX/0bCz;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_12
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/17mz;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/17kz;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, p1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/1Pma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, p1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0nkj;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    check-cast p1, LX/0nkj;

    iget-object v2, p1, LX/0nkj;->A02:LX/0jOq;

    iget-object v0, p1, LX/0nkj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v3, v2, v0}, LX/0vhy;->A01(LX/0jOq;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/17pz;->A00:LX/17pz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    invoke-virtual {v0}, LX/0vhy;->A00()V

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/0nkk;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17jz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17kz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17lz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17mz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ogD;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0lUh;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17oz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17nz;

    if-nez v0, :cond_0

    sget-object v0, LX/0ogT;->A00:LX/0ogT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ogU;->A00:LX/0ogU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bke;

    iget-object v0, v0, LX/0Bke;->A09:Ljava/util/List;

    iget-object v6, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_22

    check-cast v0, LX/0XGs;

    iget-object v0, v0, LX/0XGs;->A04:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BlB;

    if-eqz v4, :cond_17

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v3

    iget-boolean v0, v4, LX/0BlB;->A07:Z

    if-eq v0, v3, :cond_17

    iput-boolean v3, v4, LX/0BlB;->A07:Z

    iget-object v2, v4, LX/0BlB;->A01:LX/0PlF;

    if-eqz v2, :cond_15

    if-eqz v3, :cond_13

    iget-boolean v1, v4, LX/0BlB;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    check-cast v2, LX/0XR3;

    iput-boolean v0, v2, LX/0XR3;->A0B:Z

    :cond_15
    invoke-static {v4}, LX/0BlB;->A02(LX/0BlB;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0BlB;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/0BlB;->A00(LX/0BlB;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0PlF;->AGq()V

    :cond_16
    invoke-static {v4}, LX/0BlB;->A01(LX/0BlB;)V

    :cond_17
    move v1, v5

    goto :goto_d

    :pswitch_15
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v2, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4b31d918    # 1.1655448E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "SearchBar"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_22

    const-string v0, "iconGroup_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a89d335

    invoke-static {v6, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    move v1, v3

    goto :goto_e

    :pswitch_16
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iget-object v3, p0, LX/0qlE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v2, v3, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5e9f8e4b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string/jumbo v1, "user_cell"

    const/16 v0, 0x14

    invoke-static {v5, v1, v4, v2, v0}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0jdS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0jdS;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eIx;

    invoke-static {v4}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    iget-object v2, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vqv;

    iget-object v1, p1, LX/0jdS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0jdS;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0awT;->A00(LX/0Vqv;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0eIx;->A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0eIx;->A05(LX/0eIx;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0csj;

    iget-object v0, v0, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ti;

    invoke-virtual {v0}, LX/07ti;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v5, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSY;

    iget-boolean v0, v0, LX/0aSY;->A03:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0kmX;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x920

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_f
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSY;

    iget-object v0, v0, LX/0aSY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const/16 v0, 0x1c

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v2, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x475e0c9e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "agents"

    invoke-static {v4, v0, v3, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSY;

    iget-boolean v0, v0, LX/0aSY;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0kmX;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x920

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uor;

    iget-object v0, v0, LX/0Uor;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSY;

    iget-boolean v0, v0, LX/0aSY;->A02:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x35632cea

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_f

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CJs;

    iget-object v0, v2, LX/0CJs;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1e(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v2, LX/0CJs;->A00:LX/0HKT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0HKT;->F5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v7, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fN9;

    iget-object v0, v7, LX/0fN9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xedb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bI3;

    iget-object v0, v7, LX/0fN9;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0fO6;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0fO6;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bI3;->A07:Z

    iget-object v0, v7, LX/0fN9;->A00:LX/0jdx;

    if-eqz v0, :cond_1b

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0jdx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jdx;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jdx;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jdx;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0jdx;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0jdx;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jdx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v7}, LX/0fN9;->A00()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/0bI3;->A01:LX/0sjL;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0jdx;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v1, v6, v0, v3}, LX/0sjL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1a
    const-string v0, ""

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_1d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0qlE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRm;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0lRm;->A00:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v2

    :pswitch_1e
    iget-object v4, p0, LX/0qlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEq;

    iget-boolean v0, v4, LX/0fEq;->A00:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0qlE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjn;

    iget-object v0, v0, LX/0vjn;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qEA;

    iget-object v1, v0, LX/0qEA;->A00:LX/0hKM;

    sget-object v0, LX/0hKM;->A05:LX/0hKM;

    if-ne v1, v0, :cond_1e

    :goto_12
    check-cast v2, LX/0qEA;

    if-eqz v2, :cond_1f

    iget-boolean v0, v2, LX/0qEA;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    iget-object v0, v4, LX/0fEq;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Y(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0fEq;->A00:Z

    :cond_1f
    const/4 v0, 0x5

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v2, 0x0

    goto :goto_12

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
