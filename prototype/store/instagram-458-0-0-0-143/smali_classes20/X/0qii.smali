.class public final LX/0qii;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0qii;->$t:I

    iput-object p4, p0, LX/0qii;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qii;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qii;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qii;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qii;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0qii;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0qii;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0qii;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qii;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qii;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0qii;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0qii;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qii;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0qii;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0qii;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0qii;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jnj;

    iget-boolean v1, v2, LX/0jnj;->A05:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jnj;->A04:Z

    :cond_0
    iget-object v3, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    sget-object v1, LX/0Nz1;->A06:LX/0Nz1;

    iget-object v2, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v7, v0, LX/0qii;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OgL;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LX/0FkT;->A07(LX/0Nz1;LX/0C6e;LX/0FkT;LX/0OgL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v4, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_d

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, LX/0qii;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v1, v2, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-object v1, v1, LX/0bcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    iget-object v4, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XPd;

    instance-of v1, v4, LX/0ZQs;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v4, LX/0ZQs;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0ZQs;->A00:LX/0jI3;

    :cond_1
    iget-object v2, v4, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-ne v2, v1, :cond_4

    iget-object v1, v4, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v1, v3, LX/0jI3;->A09:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v3, LX/0jI3;->A0A:Z

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0qii;->A05:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, LX/0qii;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0lux;->A00:LX/0lux;

    iget-object v3, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0qii;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v1 .. v6}, LX/0lux;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aOl;

    move-object v1, v6

    check-cast v1, LX/0QfO;

    iget-object v7, v1, LX/0QfO;->A03:LX/0Xs3;

    if-eqz v7, :cond_5

    iget-object v5, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gr1;

    iget-object v9, v0, LX/0qii;->A06:Ljava/lang/String;

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0bOu;->A03(LX/0gr1;LX/1aOl;LX/0Xs3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_5
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0, v5}, LX/0sA7;->Exb(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A0C:LX/0mk3;

    sget-object v5, LX/0nB1;->A10:LX/0nB1;

    sget-object v4, LX/0nB8;->A37:LX/0nB8;

    iget-object v11, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0qii;->A06:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v1, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cgT;

    iget-object v13, v1, LX/0cgT;->A05:Ljava/lang/String;

    if-nez v13, :cond_6

    iget-object v13, v0, LX/0qii;->A05:Ljava/lang/String;

    :cond_6
    const-string v2, "absolute_position"

    iget v1, v1, LX/0cgT;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v15, 0x1

    move-object v10, v6

    invoke-static/range {v9 .. v15}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v10

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cpn;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v7, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v11, LX/0mk3;->A0C:LX/0mk3;

    sget-object v9, LX/0nB1;->A0h:LX/0nB1;

    sget-object v8, LX/0nB8;->A5F:LX/0nB8;

    const/16 v1, 0x11e

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/0qii;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v4, 0x0

    const-string v3, "product_count"

    iget-object v2, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v8, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qVq;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    iget-object v3, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v8, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v10, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0qii;->A05:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v7}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v10}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0AtB;->A1N(LX/06ua;J)V

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/06ua;->A11()V

    const-string v1, ""

    invoke-virtual {v5, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A0j:LX/0DBX;

    invoke-static {v1, v5}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v2, LX/0DBn;->A0m:LX/0DBn;

    const-string v1, "action_source"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03F9;->values()[LX/03F9;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v6, v3, :cond_7

    aget-object v2, v4, v6

    iget-object v1, v2, LX/03F9;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_9
    iget-object v2, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v2, LX/06VR;

    iget-object v1, v2, LX/06VR;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v13

    sget-object v4, LX/0P9D;->A00:LX/0P9D;

    iget-object v5, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    sget-object v6, LX/0DBn;->A14:LX/0DBn;

    iget-object v15, v0, LX/0qii;->A02:Ljava/lang/Object;

    const/16 v19, 0xb

    new-instance v11, LX/1Lcf;

    move-object v14, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x54

    new-instance v12, LX/0SUw;

    invoke-direct {v12, v0, v2, v13}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v4 .. v13}, LX/0P9D;->A01(Landroid/app/Activity;LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v2, LX/006T;

    iget-object v6, v0, LX/0qii;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0qii;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0qii;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qii;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qii;->A02:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_3

    :pswitch_6
    iget-object v2, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v2, LX/006T;

    iget-object v6, v0, LX/0qii;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0qii;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0qii;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qii;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qii;->A02:Ljava/lang/Object;

    const/16 v10, 0xf

    :goto_3
    new-instance v3, LX/0qfg;

    invoke-direct/range {v3 .. v10}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ngD;

    iget-object v1, v3, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    iget-object v5, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C8R;

    iget-object v7, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    iget-object v1, v3, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v15

    iget-object v9, v0, LX/0qii;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0qii;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_b

    iget-object v11, v2, LX/0XlK;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0XlK;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v12, v2, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0XlK;->A0A:LX/02bQ;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v13, v0, LX/061D;->A0J:Ljava/lang/String;

    :cond_a
    :goto_4
    invoke-virtual/range {v5 .. v15}, LX/0C8R;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_b
    move-object v11, v13

    move-object v8, v13

    move-object v12, v13

    goto :goto_4

    :pswitch_8
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0V04;->A00:J

    iget-object v3, v0, LX/0qii;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0V04;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v8, v0, LX/0qii;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qii;->A04:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    iget-object v6, v0, LX/0qii;->A01:Ljava/lang/Object;

    check-cast v6, LX/02OP;

    iget-object v7, v0, LX/0qii;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SXe;

    iget-object v9, v0, LX/0qii;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0qii;->A03:Ljava/lang/Object;

    check-cast v5, LX/0hFv;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0eys;->A04(LX/04fT;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;Z)LX/0eys;

    move-result-object v2

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    sput-object v0, LX/0knF;->A01:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/03pj;->A2N:LX/03pj;

    invoke-static {v1}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://creators.instagram.com/blog/creator-toolkit-for-ai-glasses"

    invoke-static {v3, v4, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
