.class public final LX/0e1k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e1k;->$t:I

    iput-object p1, p0, LX/0e1k;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0e1k;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3a;

    invoke-static {v0}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v4

    iget-object v0, v4, LX/0EGy;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DSr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WYv;->A00()LX/0c00;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0EGy;->A09:Ljava/util/Map;

    invoke-static {v5, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/0EGy;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0EGy;->A0C:Ljava/util/Map;

    invoke-static {v5, v2, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0EGy;->A0I:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0EGy;->A06:LX/0EGz;

    iget-object v0, v6, LX/0EGz;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    const/4 v6, 0x1

    :cond_0
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0EGz;->A04:LX/021X;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 v9, 0xa

    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0EGz;->A01:LX/01uh;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZO0;

    iget-object v0, v2, LX/0ZO0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0ZO0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT3;

    iget-object v0, v2, LX/0HT3;->A08:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_22

    iget-object v2, v2, LX/0HT3;->A0B:LX/0HUd;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/0HUd;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gvS;

    const-string v0, "android_purge_26_q2_LanguageSelectorViewModel_onToggleLanguage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0gvS;->A04:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0uDp;

    instance-of v0, v1, LX/0tte;

    if-eqz v0, :cond_5

    check-cast v1, LX/0tte;

    iget-object v0, v1, LX/0tte;->A00:LX/02bQ;

    invoke-static {v2, v0, v6}, LX/0gvS;->A04(Ljava/lang/String;LX/02bQ;Z)LX/02bR;

    move-result-object v1

    invoke-static {v5}, LX/0gvS;->A01(LX/0gvS;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0tte;

    invoke-direct {v3, v0, v1}, LX/0tte;-><init>(Ljava/util/Locale;LX/02bQ;)V

    :goto_3
    invoke-interface {v4, v7, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_5
    instance-of v0, v1, LX/0tuJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0tuJ;

    iget-object v1, v1, LX/0tuJ;->A00:LX/02bQ;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0gvS;->A04(Ljava/lang/String;LX/02bQ;Z)LX/02bR;

    move-result-object v1

    invoke-static {v5}, LX/0gvS;->A01(LX/0gvS;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0tuJ;

    invoke-direct {v3, v0, v1}, LX/0tuJ;-><init>(Ljava/util/Locale;LX/02bQ;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VP2;

    iget-object v5, v6, LX/0VP2;->A06:LX/021X;

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b11;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b11;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0b11;->A02:LX/02bQ;

    iget-boolean v0, v0, LX/0b11;->A03:Z

    invoke-static {v2, v7, v1, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0VP2;->A04:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v6, v7, v3, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0VP2;->A04:LX/01uh;

    goto/16 :goto_a

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b11;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    iget-object v1, v0, LX/0b11;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0b11;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :pswitch_4
    check-cast v2, LX/0ihU;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8o;

    iput-boolean v10, v0, LX/0H8o;->A00:Z

    invoke-static {v0}, LX/0H8o;->A00(LX/0H8o;)V

    iget-object v6, v0, LX/0H8o;->A05:LX/0gf4;

    iget-object v5, v6, LX/0gf4;->A08:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gHN;

    const/4 v9, 0x0

    iget-object v3, v0, LX/0gHN;->A00:LX/0qna;

    iget-boolean v1, v0, LX/0gHN;->A03:Z

    iget-object v0, v0, LX/0gHN;->A01:LX/02bR;

    invoke-static {v3, v0, v1, v10}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0ihU;->A00()LX/0Dxg;

    move-result-object v0

    invoke-static {v0, v6}, LX/0gf4;->A01(LX/0Dxg;LX/0gf4;)Ljava/lang/Integer;

    move-result-object v8

    instance-of v7, v2, LX/0DRq;

    if-eqz v7, :cond_d

    move-object v1, v2

    check-cast v1, LX/0DRq;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0gf4;->A06:LX/0erQ;

    iget-object v5, v1, LX/0DRq;->A00:LX/0Dxg;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0erQ;->A00:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dNS;

    iget-object v1, v0, LX/0dNS;->A01:LX/0Nhd;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0dNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0dNS;->A00:LX/0Dxg;

    iput-object v1, v0, LX/0dNS;->A01:LX/0Nhd;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0gf4;->A00(LX/0gf4;)LX/0qna;

    move-result-object v1

    instance-of v0, v1, LX/18lz;

    if-eqz v0, :cond_d

    check-cast v1, LX/18lz;

    :goto_4
    iget-object v0, v6, LX/0gf4;->A05:LX/0xml;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/18lz;->A01:Ljava/lang/Integer;

    :cond_c
    invoke-interface {v0, v2, v9, v8}, LX/0xml;->Eln(LX/0ihU;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v7, :cond_e

    if-eqz v1, :cond_22

    invoke-static {v1, v6, v10}, LX/0gf4;->A02(LX/18lz;LX/0gf4;Z)V

    goto/16 :goto_a

    :cond_d
    move-object v1, v9

    goto :goto_4

    :cond_e
    instance-of v0, v2, LX/0DRr;

    if-eqz v0, :cond_f

    check-cast v2, LX/0DRr;

    iget-object v0, v2, LX/0DRr;->A00:LX/0Dxg;

    new-instance v1, LX/0JOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOS;->A00:LX/0Dxg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0gf4;->A04(LX/0gf4;LX/0ORO;)V

    goto/16 :goto_a

    :cond_f
    instance-of v0, v2, LX/0DRZ;

    if-nez v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ilE;

    iget-object v3, v0, LX/0ilE;->A02:LX/021X;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0lLj;

    invoke-direct {v2, v1, v0}, LX/0lLj;-><init>(ZLjava/util/List;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v2, LX/0gmT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TM5;

    instance-of v6, v2, LX/0cMc;

    if-eqz v6, :cond_10

    move-object v0, v2

    check-cast v0, LX/0cMc;

    iget-object v1, v0, LX/0cMc;->A01:LX/0WF2;

    sget-object v0, LX/0WF2;->A06:LX/0WF2;

    if-ne v1, v0, :cond_10

    const/4 v11, 0x1

    iget-boolean v0, v5, LX/0TM5;->A0T:Z

    if-nez v0, :cond_11

    goto/16 :goto_a

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v4, v5, LX/0TM5;->A0R:LX/021X;

    invoke-static {v4}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A00:LX/0atd;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0SwR;

    if-eqz v6, :cond_14

    sget-object v12, LX/0WH3;->A07:LX/0WH3;

    iget-object v9, v15, LX/0SwR;->A07:LX/0bJt;

    if-eqz v11, :cond_13

    move-object v0, v3

    :goto_5
    move-object v7, v2

    check-cast v7, LX/0cMc;

    iget-object v8, v7, LX/0cMc;->A01:LX/0WF2;

    const/4 v13, 0x0

    iget-object v7, v9, LX/0bJt;->A03:LX/0W8y;

    invoke-static {v0, v8, v7, v9}, LX/0bJt;->A01(LX/0atd;LX/0WF2;LX/0W8y;LX/0bJt;)LX/0bJt;

    move-result-object v20

    const/16 v22, 0xfde

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_15

    invoke-static {v3, v5}, LX/0TM5;->A05(LX/0atd;LX/0TM5;)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v9, LX/0bJt;->A00:LX/0atd;

    goto :goto_5

    :cond_14
    instance-of v0, v2, LX/0cMa;

    if-eqz v0, :cond_16

    sget-object v12, LX/0WH3;->A04:LX/0WH3;

    iget-object v10, v15, LX/0SwR;->A03:LX/0bJr;

    move-object v0, v2

    check-cast v0, LX/0cMa;

    iget-object v9, v0, LX/0cMa;->A01:LX/0WDW;

    const/4 v13, 0x0

    iget-object v8, v10, LX/0bJr;->A02:LX/0W8y;

    iget-object v7, v10, LX/0bJr;->A00:LX/0atd;

    iget-object v0, v10, LX/0bJr;->A07:LX/0nIr;

    invoke-static {v7, v9, v8, v10, v0}, LX/0bJr;->A00(LX/0atd;LX/0WDW;LX/0W8y;LX/0bJr;LX/0nIr;)LX/0bJr;

    move-result-object v16

    const/16 v22, 0xf7e

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-interface {v2}, LX/0gmT;->Dby()LX/0WH3;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TM5;->A1B(LX/0WH3;)V

    goto/16 :goto_a

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v2, LX/00oo;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TM5;

    iget-object v0, v5, LX/0TM5;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0TM5;->A0I:LX/01uh;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    :cond_17
    :goto_7
    iget-boolean v0, v5, LX/0TM5;->A0V:Z

    if-eqz v0, :cond_18

    iput-boolean v4, v5, LX/0TM5;->A0V:Z

    iget-object v0, v5, LX/0TM5;->A0Q:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v5, v3, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0TM5;->A0Q:LX/01uh;

    :cond_18
    iget-boolean v0, v5, LX/0TM5;->A0W:Z

    if-eqz v0, :cond_19

    iput-boolean v4, v5, LX/0TM5;->A0W:Z

    iget-object v0, v5, LX/0TM5;->A0M:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v5}, LX/0TM5;->A08(LX/0TM5;)V

    :cond_19
    iget-boolean v0, v5, LX/0TM5;->A0U:Z

    if-eqz v0, :cond_1a

    iput-boolean v4, v5, LX/0TM5;->A0U:Z

    iget-object v0, v5, LX/0TM5;->A0L:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v5, v3, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0TM5;->A0L:LX/01uh;

    :cond_1a
    new-instance v0, LX/0brz;

    invoke-direct {v0, v2, v4}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :cond_1b
    iget-object v0, v5, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SwR;

    iget-object v0, v3, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_17

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZYx;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0SwR;->A01:LX/0ggJ;

    invoke-static {v0, v1, v5}, LX/0TM5;->A0A(LX/0ggJ;LX/0ZYx;LX/0TM5;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0TM5;->A0I:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v5, v3, v4}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0TM5;->A0I:LX/01uh;

    goto :goto_7

    :pswitch_8
    check-cast v2, LX/0W5n;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v4

    instance-of v0, v4, LX/16yA;

    if-eqz v0, :cond_22

    check-cast v4, LX/16yA;

    if-eqz v4, :cond_22

    iget-object v0, v4, LX/16yA;->A04:LX/0W5n;

    if-eq v0, v2, :cond_22

    const/16 v1, 0x11

    new-instance v0, LX/1Llp;

    invoke-direct {v0, v4, v2, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v4, LX/16yA;->A03:LX/1Plj;

    instance-of v0, v1, LX/16xy;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/16xw;

    if-eqz v0, :cond_1e

    check-cast v1, LX/16xw;

    iget-object v0, v1, LX/16xw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x26

    goto :goto_8

    :cond_1e
    instance-of v0, v1, LX/16xz;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/16xv;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/16xx;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v4, LX/16yA;->A02:LX/1Plj;

    instance-of v0, v1, LX/16xy;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/16xw;

    if-eqz v0, :cond_21

    check-cast v1, LX/16xw;

    iget-object v0, v1, LX/16xw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x25

    :goto_8
    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :cond_21
    instance-of v0, v1, LX/16xz;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/16xv;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/16xx;

    if-nez v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KCu;

    iget-object v3, v0, LX/0KCu;->A03:LX/021X;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0KDD;

    invoke-direct {v2, v0, v0, v1, v4}, LX/0KDD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    :goto_9
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_a
    iget-object v1, v5, LX/0e1k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQr;

    iget-object v4, v1, LX/0HQr;->A01:LX/0HHG;

    sget-object v0, LX/0Dsa;->A0A:LX/0Dsa;

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, LX/0HQr;->A0C:LX/1aA8;

    const-string v5, "CURRENT_PRODUCT_ID"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HHG;->A0A:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v2, LX/0NO5;

    invoke-direct/range {v2 .. v7}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HHG;->A0A:LX/01uh;

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
