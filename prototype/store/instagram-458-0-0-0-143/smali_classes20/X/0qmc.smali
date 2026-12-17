.class public final LX/0qmc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qmc;->$t:I

    iput-object p1, p0, LX/0qmc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0qmc;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qmc;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qmc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0fNi;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qmc;->A03:Ljava/lang/String;

    invoke-static {v5, v13}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v19, 0x2

    new-instance v14, LX/0qAH;

    move-object/from16 v18, v3

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0qAH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x24d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bdY;

    invoke-static {v7}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0dGp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0dGp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0dGp;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0dGp;->A03:LX/0bdY;

    iput-object v0, v6, LX/0dGp;->A02:LX/05Gv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v0, LX/07dk;->A09:LX/07dm;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0iRN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iRN;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0iRN;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0iRN;->A00:LX/07dm;

    new-instance v0, LX/04na;

    invoke-direct {v0, v7}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v2, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0iRN;->A01:LX/02kA;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    new-instance v15, LX/0naa;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/0naa;-><init>(LX/0fNi;LX/0dGp;LX/0iRN;LX/1aXn;LX/02iz;)V

    sget-object v6, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v1

    iput-object v15, v1, LX/0DiI;->A00:LX/0PZI;

    const/high16 v12, -0x80000000

    const/4 v7, 0x0

    const/16 v14, 0x11

    const/4 v11, 0x0

    const/4 v15, -0x1

    new-instance v6, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v5

    move/from16 v33, v13

    invoke-direct/range {v6 .. v33}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v6}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v1}, LX/0DiI;->A02()V

    iget-object v7, v1, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v6, LX/0DjC;->A0p:LX/0DjC;

    invoke-virtual {v1, v6}, LX/0DiI;->A04(LX/0DjC;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, v1}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    iget-object v1, v4, LX/0iRN;->A01:LX/02kA;

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0iRN;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :pswitch_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0bBV;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0XJT;

    move-result-object v5

    :goto_1
    const-string v2, "featured"

    invoke-static {v2, v1}, LX/0bBV;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v2, "connectors"

    invoke-static {v2, v1}, LX/0bBV;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v2, 0xa

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    const/16 v2, 0x6d3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    new-instance v1, LX/0ya1;

    move-object v4, v1

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0ya1;-><init>(LX/0XJT;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v7, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0qmc;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v1, LX/0ya1;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0ya1;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U(Ljava/util/List;)V

    if-eqz v8, :cond_2

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    iget-object v0, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v5, v4

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0UMO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YIr;

    iget-object v3, v0, LX/0qmc;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qmc;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v3

    move-object v7, v2

    move-object v9, v3

    move-object v10, v8

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0YIr;->A00(LX/0UMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmc;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x820abf00041672L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x820abf00051673L    # 3.211578497800041E-306

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    if-lez v10, :cond_a

    invoke-static {v5, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v9, LX/0knh;->A01:LX/0Gpm;

    sget-object v8, LX/0knh;->A02:[LX/0Ngz;

    invoke-static {v2, v9, v8, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    if-ge v2, v10, :cond_9

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v8, v7, v2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_8
    :goto_3
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810abf00013d60L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v7, LX/0euq;

    invoke-direct {v7}, LX/0euq;-><init>()V

    invoke-static {v1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    const-string v2, "BarcelonaDeeplinkUtil"

    invoke-virtual {v7, v3, v2}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_9
    invoke-static {v1, v5}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820abf00021671L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v7, LX/0aVN;

    move-object v8, v1

    move-object v10, v6

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0aVN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    if-lez v12, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v5, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v11, LX/0knh;->A00:LX/0Gpm;

    sget-object v10, LX/0knh;->A02:[LX/0Ngz;

    const/4 v9, 0x1

    invoke-static {v2, v11, v10, v9}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v2

    sub-long/2addr v14, v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v12

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    cmp-long v2, v14, v12

    if-lez v2, :cond_9

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v7, v10, v9

    invoke-static {v8, v11, v7, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/0YPF;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gr1;

    iget-object v9, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0YPF;->A0D:Ljava/lang/String;

    iget-object v14, v1, LX/0YPF;->A0E:Ljava/lang/String;

    iget v8, v1, LX/0YPF;->A01:I

    iget v7, v1, LX/0YPF;->A02:I

    iget v4, v1, LX/0YPF;->A00:I

    iget-object v3, v1, LX/0YPF;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0YPF;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/0YPF;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v11, v1, LX/0YPF;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v1, v1, LX/0YPF;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v27, 0x1

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0teQ;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move/from16 v23, v6

    move/from16 v26, v4

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v31}, LX/0teQ;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    const-string/jumbo v14, "tags"

    iget-object v1, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0qmc;->A03:Ljava/lang/String;

    move-object v11, v5

    move-object v12, v10

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-interface/range {v11 .. v17}, LX/0gr1;->GRf(LX/0teQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRU;

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    iget-object v1, v2, LX/0GRU;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0GRU;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0qmc;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qmc;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0GNH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GNH;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lqO;

    iget-object v3, v2, LX/0lqO;->A04:LX/0jKx;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0jKx;->A01:LX/0m0g;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0m0g;->A03()V

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: received empty JS from server"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hKZ;->A09:LX/0hKZ;

    sget-object v3, LX/0hMP;->A03:LX/0hMP;

    const-string v0, "Site-specific cart refresh JS response was empty"

    invoke-static {v1, v0}, LX/0lqO;->A00(LX/0hKZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move v11, v4

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v11}, LX/0lqO;->A01(LX/0hMP;LX/0hKZ;LX/0lqO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v2, LX/0lqO;->A02:LX/0344;

    sget-object v8, LX/0h9P;->A06:LX/0h9P;

    iget-object v4, v0, LX/0qmc;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0qmc;->A02:Ljava/lang/String;

    const-string/jumbo v3, "{\"api_function_name\": \"refreshCart\", \"page_id\": \""

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0xdc1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0qmc;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v13, "gql_fetch_success"

    sget-object v7, LX/0E0K;->A05:LX/0E0K;

    const-string v11, ""

    move-object v12, v11

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";window._META.IABInnerFrame.shopifyRefreshCartSiteSpecific()"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0lqO;->A04:LX/0jKx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0jKx;->A01:LX/0m0g;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0m0g;->A05()V

    :cond_d
    const-string v1, "inner_frame_site_specific_refresh"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    new-instance v6, LX/0BUj;

    invoke-direct {v6, v0, v3, v1}, LX/0BUj;-><init>(LX/0DpH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0lqO;->A03:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v5, v2, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0jM3;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0jM3;->A02:Z

    const-string v6, "is_trusted_app"

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-nez v3, :cond_e

    iget-object v2, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10he;

    sget-object v0, LX/10he;->A0N:Ljava/util/Set;

    iget-object v7, v2, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_flow_failed_in_ig4a"

    const-string v2, "Failed to fetch LVA tokens"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v3, v0, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v3, "lva_mint_failed_in_ig4a"

    const-string v0, "not_successful"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v1, LX/0jM3;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v3, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v1, LX/0jM3;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/0jM3;->A00:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v3, LX/10he;

    sget-object v2, LX/10he;->A0N:Ljava/util/Set;

    iget-object v4, v3, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_mint_succeeded_in_ig4a"

    iget-boolean v2, v1, LX/0jM3;->A03:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v2, :cond_12

    const-string v3, "application_is_not_trusted_ig4a"

    iget-object v1, v0, LX/0qmc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qmc;->A01:Ljava/lang/String;

    const-string v0, "Application hash "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not trusted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LX/0qmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10he;

    sget-object v0, LX/10he;->A0N:Ljava/util/Set;

    iget-object v7, v2, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_flow_failed_in_ig4a"

    const-string v2, "Either BLOB or Token is null"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v3, v0, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-nez v4, :cond_11

    iget-object v0, v1, LX/0jM3;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "missing_token_and_blob"

    :goto_5
    const-string v3, "lva_mint_failed_in_ig4a"

    invoke-static {v8, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v0, "missing_token"

    goto :goto_5

    :cond_11
    const-string v0, "missing_blob"

    goto :goto_5

    :cond_12
    iget-object v0, v0, LX/0qmc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "lva_flow_succeeded_in_ig4a"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/01a0;

    invoke-static {v1}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v3, v0, LX/0qmc;->A02:Ljava/lang/String;

    const-string v2, "item_id"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qmc;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v4

    :goto_6
    const-string v3, "item_type"

    invoke-virtual {v1, v4, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v4, "main_grid"

    const-string v3, "current_module"

    invoke-virtual {v1, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prior_module"

    invoke-virtual {v1, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qmc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0gg4;->A00(Ljava/lang/String;)LX/0c5N;

    move-result-object v2

    :cond_13
    const-string v0, "destination_app"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-object v1

    :cond_14
    move-object v0, v2

    goto :goto_7

    :cond_15
    move-object v4, v2

    goto :goto_6

    :cond_16
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v1, LX/0ya1;->A02:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v12, 0x1

    :cond_19
    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
