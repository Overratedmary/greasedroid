.class public final LX/0S7R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/05GE;

.field public final synthetic A06:LX/0A67;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/05GE;LX/0A67;Ljava/lang/String;LX/02bQ;)V
    .locals 1

    iput-object p9, p0, LX/0S7R;->A08:LX/02bQ;

    iput-object p7, p0, LX/0S7R;->A06:LX/0A67;

    iput-object p5, p0, LX/0S7R;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0S7R;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0S7R;->A05:LX/05GE;

    iput-object p1, p0, LX/0S7R;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0S7R;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0S7R;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0S7R;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0S7R;->A08:LX/02bQ;

    iget-object v3, v2, LX/0S7R;->A06:LX/0A67;

    iget-object v0, v3, LX/0A67;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0A67;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0A67;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0A67;->A0B:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v8, v2, LX/0S7R;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    iget-object v6, v2, LX/0S7R;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    iget-object v5, v2, LX/0S7R;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-object v4, v2, LX/0S7R;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v11, v2, LX/0S7R;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0S7R;->A07:Ljava/lang/String;

    const/16 v3, 0x26e

    new-instance v18, LX/0ctg;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26f

    new-instance v12, LX/0ctg;

    invoke-direct {v12, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x270

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v5, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x271

    new-instance v8, LX/0ctg;

    invoke-direct {v8, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0S7R;->A05:LX/05GE;

    new-instance v5, LX/06BS;

    invoke-direct {v5, v11}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7P;

    sget-object v0, LX/0Jcj;->A00:Ljava/util/Set;

    iget-object v3, v4, LX/0S7P;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v5, v10, v2, v1, v0}, LX/06BS;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "xma_web_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0S7P;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-nez v22, :cond_6

    if-eqz v1, :cond_2

    const-string v0, "wearables_pivot_page"

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/0ctg;->invoke()Ljava/lang/Object;

    const v0, 0x3000a

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU7;

    invoke-virtual {v0, v1}, LX/0GU7;->A08(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v20, :cond_3

    invoke-virtual {v9}, LX/0ctg;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/0TqT;->A0K(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const-string v0, "basel_app_deeplink"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v20, :cond_4

    invoke-virtual {v9}, LX/0ctg;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/0TqT;->A0L(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const-string v0, "xma_create_event_from_reel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v19, :cond_5

    invoke-virtual {v8}, LX/0ctg;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v13

    sget-object v2, LX/0cEJ;->A08:LX/0cEJ;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v13, v2, v0, v1}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0S7P;->A00:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, LX/05GE;->APq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_2

    :cond_7
    const/4 v15, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz.me"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v15, :cond_2

    if-nez v21, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/"

    invoke-static {v1, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    move-object v13, v14

    :cond_b
    const/4 v2, -0x1

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "world"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "landing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_c
    const/16 v16, -0x1

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_e
    const-string v1, ""

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v14, v1

    goto :goto_4

    :cond_10
    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object v13, v1

    :cond_11
    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    move-object v2, v1

    :cond_12
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "TWILIGHT"

    :goto_6
    invoke-virtual {v12}, LX/0ctg;->invoke()Ljava/lang/Object;

    const v0, 0x3800b

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHM;

    invoke-virtual {v0, v13, v2, v14, v1}, LX/0YHM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "QUICKSILVER"

    goto :goto_6

    :cond_14
    const/16 v0, 0x302

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0
.end method
