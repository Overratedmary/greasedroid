.class public final LX/0Lgp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mda;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/04Px;

.field public final synthetic A06:LX/0GAf;

.field public final synthetic A07:LX/0ANM;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0GAf;LX/0ANM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p6, p0, LX/0Lgp;->A06:LX/0GAf;

    iput-object p5, p0, LX/0Lgp;->A05:LX/04Px;

    iput-object p9, p0, LX/0Lgp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Lgp;->A07:LX/0ANM;

    iput-object p3, p0, LX/0Lgp;->A03:LX/0Mar;

    iput-object p2, p0, LX/0Lgp;->A02:LX/06oj;

    iput-object p1, p0, LX/0Lgp;->A01:LX/0Mda;

    iput-object p8, p0, LX/0Lgp;->A08:Ljava/lang/Integer;

    iput p10, p0, LX/0Lgp;->A00:I

    iput-object p4, p0, LX/0Lgp;->A04:LX/00I0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    check-cast v9, Landroid/view/View;

    check-cast v0, LX/0PoZ;

    iget-object v1, v0, LX/0PoZ;->A00:Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v8, v12, LX/0Lgp;->A05:LX/04Px;

    iget-object v4, v12, LX/0Lgp;->A07:LX/0ANM;

    iget-object v2, v12, LX/0Lgp;->A08:Ljava/lang/Integer;

    iget-object v10, v12, LX/0Lgp;->A02:LX/06oj;

    iget-object v6, v12, LX/0Lgp;->A03:LX/0Mar;

    iget v0, v12, LX/0Lgp;->A00:I

    move-object/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v14

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v22}, LX/04Px;->A02(Landroid/view/View;LX/06oj;LX/0Mar;LX/04Px;LX/0ANM;Ljava/lang/Integer;IZ)V

    iget-object v7, v12, LX/0Lgp;->A06:LX/0GAf;

    iget-boolean v0, v7, LX/0GAf;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/04Px;->A02:Ljava/util/Set;

    iget-object v13, v7, LX/0GAf;->A02:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v8, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v13}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/04Px;->A03:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/04Px;->A01:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0ANM;->A09()LX/04Py;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v17

    const-string v6, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string/jumbo v3, "onsite_lead_gen_ciq_card_submit_click"

    const-string v2, "click"

    move-object/from16 v0, v17

    invoke-static {v0, v6, v3, v2}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    invoke-static {v10}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0XNf;->A04:LX/0XNf;

    invoke-virtual {v2, v10, v0, v5}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v6, v12, LX/0Lgp;->A01:LX/0Mda;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v7, LX/0GAf;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/0GAf;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/0GAf;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HsN;

    iget-object v1, v15, LX/0HsN;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0HsN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0GAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0GAW;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0GAW;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0GAW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0GAW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0GAW;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0Lgp;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x11

    new-instance v11, LX/0SUH;

    move-object v13, v9

    move-object/from16 v14, v17

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1, v5, v11}, LX/0Mda;->FjV(LX/0GAW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v12, LX/0Lgp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
