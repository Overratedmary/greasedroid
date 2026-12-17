.class public final LX/0a5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0czo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07HW;

.field public A02:LX/1aA8;


# direct methods
.method private final A00(LX/00fU;LX/04Ic;)V
    .locals 5

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v3, p0, LX/0a5T;->A01:LX/07HW;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/07qT;->A0U:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final FAA(LX/00fU;LX/04Ic;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0a5T;->A00(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final FrV(LX/0Nol;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    iget-object v11, v7, LX/0Nol;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v9, p3

    if-eqz v11, :cond_1

    iget-object v10, v7, LX/0Nol;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {p2 .. p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, p0

    iget-object v0, p0, LX/0a5T;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v8, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v8, v0, v12, v12}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    iget-object v0, p0, LX/0a5T;->A02:LX/1aA8;

    const/4 v14, 0x4

    new-instance v4, LX/1Kzd;

    invoke-direct/range {v4 .. v14}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FrW(LX/00fU;LX/04Ic;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0a5T;->A00(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final Fw9(LX/00fU;LX/04Ic;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0a5T;->A00(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final GSl(Landroid/app/Activity;LX/0C6e;LX/0Mar;LX/0VGh;)V
    .locals 17

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-object v0, v9, LX/0VGh;->A03:LX/0VGk;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0VGk;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0VGk;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0VGk;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0VGk;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0VGk;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0VGk;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0VGk;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0VGk;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0VGk;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v14, LX/0aJI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0aJI;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0aJI;->A07:Ljava/lang/String;

    iput-object v6, v14, LX/0aJI;->A06:Ljava/lang/String;

    iput-object v5, v14, LX/0aJI;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0aJI;->A02:Ljava/lang/String;

    iput-object v3, v14, LX/0aJI;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0aJI;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0aJI;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0aJI;->A09:Ljava/lang/String;

    iput-object v15, v14, LX/0aJI;->A0A:Ljava/lang/String;

    iput-object v15, v14, LX/0aJI;->A00:LX/0XEj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    iget-object v2, v9, LX/0VGh;->A04:LX/0Nol;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Nol;->A02:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x44

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0bJl;->A00:LX/0bJl;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0a5T;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nol;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object/from16 v9, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v15

    goto :goto_0
.end method
