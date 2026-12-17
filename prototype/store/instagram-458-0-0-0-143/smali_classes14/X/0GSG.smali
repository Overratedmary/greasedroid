.class public abstract LX/0GSG;
.super LX/00ji;
.source ""


# instance fields
.field public final A00:LX/0XnE;

.field public final A01:LX/0VUU;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0XnE;)V
    .locals 2

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0GSG;->A00:LX/0XnE;

    const/16 v1, 0x30

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GSG;->A01:LX/0VUU;

    sget-object v0, LX/0UEg;->A02:LX/0UEg;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GSG;->A02:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1B()LX/1aYm;
    .locals 1

    instance-of v0, p0, LX/0TfW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TfW;

    iget-object v0, v0, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_1

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0TfV;

    iget-object v0, v0, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_1

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XgC;->A07:LX/1aYm;

    return-object v0
.end method

.method public final A1C()V
    .locals 4

    move-object v3, p0

    instance-of v2, p0, LX/0TfW;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/0TfW;

    iget-object v0, v0, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_7

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0TfV;

    iget-object v0, v0, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_7

    sget-object v1, LX/0Zw0;->A00:LX/0Zw0;

    :goto_0
    instance-of v0, v1, LX/0Zvt;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Zvu;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Zvw;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQz;->A04:LX/0UQz;

    :goto_1
    if-eqz v2, :cond_8

    check-cast v3, LX/0TfW;

    iput-object v0, v3, LX/0TfW;->A02:LX/0UQz;

    return-void

    :cond_1
    instance-of v0, v1, LX/0ZwQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UQz;->A08:LX/0UQz;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ZwP;

    if-eqz v0, :cond_3

    sget-object v0, LX/0UQz;->A06:LX/0UQz;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Zvx;

    if-eqz v0, :cond_4

    sget-object v0, LX/0UQz;->A07:LX/0UQz;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    move-object v0, v3

    check-cast v0, LX/0TfW;

    iget-object v0, v0, LX/0TfW;->A02:LX/0UQz;

    goto :goto_1

    :cond_5
    move-object v0, v3

    check-cast v0, LX/0TfV;

    iget-object v0, v0, LX/0TfV;->A02:LX/0UQz;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0UQz;->A05:LX/0UQz;

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0XgC;->A00:LX/0caV;

    goto :goto_0

    :cond_8
    check-cast v3, LX/0TfV;

    iput-object v0, v3, LX/0TfV;->A02:LX/0UQz;

    return-void
.end method

.method public final A1D(LX/0XeH;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0XeH;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VZn;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_similar"

    iget-object v0, v3, LX/0VZn;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "orientation"

    iget-object v0, v3, LX/0VZn;->A00:LX/0UKy;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "similarity_score"

    iget-object v0, v3, LX/0VZn;->A03:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "verification_status"

    iget-object v1, v3, LX/0VZn;->A01:LX/0UJx;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v0, LX/0UJx;->A04:LX/0UJx;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0GSG;->A00:LX/0XnE;

    if-eqz v5, :cond_4

    sget-object v1, LX/0URm;->A0P:LX/0URm;

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v12, v2

    invoke-static/range {v1 .. v14}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void

    :cond_4
    sget-object v1, LX/0URm;->A0O:LX/0URm;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A1E(LX/0caU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zuv;->A00:LX/0Zuv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0Y:LX/0URm;

    :goto_0
    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    return-void

    :cond_0
    sget-object v0, LX/0Zur;->A00:LX/0Zur;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0W:LX/0URm;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Zus;->A00:LX/0Zus;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0X:LX/0URm;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Zuq;->A00:LX/0Zuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0V:LX/0URm;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zuw;->A00:LX/0Zuw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0Z:LX/0URm;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0ZvJ;->A00:LX/0ZvJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0e:LX/0URm;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Zux;->A00:LX/0Zux;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0c:LX/0URm;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Zv0;->A00:LX/0Zv0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0d:LX/0URm;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ZvL;->A00:LX/0ZvL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0f:LX/0URm;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0Zvq;->A00:LX/0Zvq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0u:LX/0URm;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0ZvP;->A00:LX/0ZvP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0l:LX/0URm;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0ZvQ;->A00:LX/0ZvQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0m:LX/0URm;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0ZvZ;->A00:LX/0ZvZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0s:LX/0URm;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public A1F(LX/0UdT;)V
    .locals 11

    move-object v7, p0

    check-cast v7, LX/0TfW;

    const/4 v4, 0x0

    instance-of v0, p1, LX/0TfD;

    const/4 v8, 0x0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0TfG;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0TfW;->A0A:LX/0XgC;

    const-string v0, "navigationManager"

    if-ne v3, v2, :cond_0

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v0, LX/0Zvx;

    if-eqz v0, :cond_d

    :cond_2
    invoke-virtual {v1}, LX/0XgC;->A01()V

    return-void

    :cond_3
    instance-of v0, p1, LX/0TeR;

    if-eqz v0, :cond_5

    check-cast p1, LX/0TeR;

    iget-wide v0, p1, LX/0TeR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-static {v7, v8}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0Tf1;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/0Tf7;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/0TeX;

    if-eqz v0, :cond_a

    check-cast p1, LX/0TeX;

    iget-boolean v1, p1, LX/0TeX;->A00:Z

    iget-object v0, v7, LX/0TfW;->A0A:LX/0XgC;

    const-string v3, "navigationManager"

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v4, v0, LX/0Zvt;

    if-eqz v4, :cond_7

    new-instance v2, LX/0Zvt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Zvt;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0caV;

    iget-object v1, v7, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A08:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v0, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v0, LX/0Zvu;

    if-eqz v0, :cond_18

    new-instance v2, LX/0Zvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Zvu;->A00:Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, LX/0XgC;->A03(LX/0caV;)V

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/0TfW;->A07:LX/0Ve7;

    iget-object v0, v0, LX/0Ve7;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0E:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0TfW;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/0TfW;->A0X:Z

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/0Y89;

    sget-object v0, LX/0Y89;->A0c:LX/0Y89;

    if-ne v1, v0, :cond_4

    iget-object v2, v7, LX/0TfW;->A0N:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0Tf6;

    if-eqz v0, :cond_b

    sget-object v0, LX/0UQz;->A03:LX/0UQz;

    iput-object v0, v7, LX/0TfW;->A02:LX/0UQz;

    iget-object v1, v7, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0E:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/0TeZ;

    if-eqz v0, :cond_14

    check-cast p1, LX/0TeZ;

    iget-boolean v0, p1, LX/0TeZ;->A01:Z

    iget-object v4, p1, LX/0TeZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/0GSG;->A00:LX/0XnE;

    iget v0, v7, LX/0TfW;->A00:I

    sget-object v1, LX/0URm;->A0q:LX/0URm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XnE;->A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/0TfW;->A0Y:Z

    if-eqz v0, :cond_12

    :cond_c
    :goto_2
    iget-object v1, v7, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0B:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    invoke-virtual {v7}, LX/0GSG;->A1C()V

    :cond_d
    :goto_3
    iget-object v3, v7, LX/0TfW;->A09:LX/0WiU;

    if-eqz v3, :cond_22

    iget-object v2, v3, LX/0WiU;->A04:LX/021X;

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0WiU;->A02:LX/0XrM;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v7, LX/0TfW;->A0L:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XcT;->A00:LX/0XcT;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v1, :cond_21

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v7, LX/0TfW;->A0Y:Z

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v7, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0GSG;->A00:LX/0XnE;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v1, :cond_13

    sget-object v1, LX/0URm;->A06:LX/0URm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XnE;->A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V

    :cond_12
    :goto_4
    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v7, LX/0TfW;->A0Z:Z

    iget-object v1, v7, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v1, LX/0XnG;->A00:LX/0XdS;

    invoke-static {v0, v1, v7, v4}, LX/0TfW;->A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0URm;->A0j:LX/0URm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XnE;->A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_14
    instance-of v0, p1, LX/0TeW;

    if-eqz v0, :cond_16

    check-cast p1, LX/0TeW;

    iget-object v1, p1, LX/0TeW;->A00:Lorg/json/JSONObject;

    iget-object v0, v7, LX/0TfW;->A0A:LX/0XgC;

    const-string v3, "navigationManager"

    if-nez v0, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v5, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v5, LX/0Zvw;

    if-eqz v0, :cond_18

    check-cast v5, LX/0Zvw;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0Zvw;->A00:LX/0caT;

    instance-of v0, v0, LX/0ZuP;

    if-nez v0, :cond_18

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Vr1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_18

    iget-object v2, v7, LX/0TfW;->A06:LX/0XnG;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    invoke-static {v0, v2, v7, v1}, LX/0TfW;->A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V

    iget-object v6, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v6, :cond_27

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, p1, LX/0TfC;

    if-eqz v0, :cond_19

    sget-object v0, LX/0UQz;->A02:LX/0UQz;

    iput-object v0, v7, LX/0TfW;->A02:LX/0UQz;

    iget-object v2, v7, LX/0GSG;->A02:LX/021X;

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A03:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    return-void

    :cond_19
    instance-of v0, p1, LX/0TeT;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0TeT;

    iget-object v6, p1, LX/0TeT;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0xf

    const/16 v10, 0x2a

    new-instance v5, LX/0ERE;

    invoke-direct/range {v5 .. v10}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0TfW;->A0J:LX/01uh;

    return-void

    :cond_1a
    instance-of v0, p1, LX/0TfP;

    const-string v1, "navigationManager"

    if-eqz v0, :cond_1b

    iget-object v6, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v6, :cond_24

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v0, p1, LX/0TfR;

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0v:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, LX/0TeY;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0TeY;

    iget-object v0, p1, LX/0TeY;->A00:LX/0caU;

    invoke-virtual {v7, v0}, LX/0GSG;->A1E(LX/0caU;)V

    return-void

    :cond_1d
    instance-of v0, p1, LX/0Tf4;

    if-eqz v0, :cond_1f

    iget-object v2, v7, LX/0GSG;->A02:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A02:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1f
    instance-of v0, p1, LX/0glG;

    if-eqz v0, :cond_20

    iget-object v6, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v6, :cond_23

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, p1, LX/0glD;

    if-eqz v0, :cond_18

    iget-object v6, v7, LX/0TfW;->A0A:LX/0XgC;

    if-nez v6, :cond_25

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/0Zw0;->A00:LX/0Zw0;

    invoke-virtual {v1, v0}, LX/0XgC;->A03(LX/0caV;)V

    return-void

    :cond_22
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/0Zvx;->A00:LX/0Zvx;

    goto :goto_5

    :cond_24
    sget-object v1, LX/0Zvy;->A00:LX/0Zvy;

    :goto_5
    check-cast v1, LX/0caV;

    goto :goto_7

    :cond_25
    iget-object v0, v7, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A06:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0UQz;->A0A:LX/0UQz;

    iput-object v0, v7, LX/0TfW;->A02:LX/0UQz;

    sget-object v1, LX/0ZwA;->A00:LX/0ZwA;

    :goto_6
    check-cast v1, LX/0caV;

    goto :goto_7

    :cond_26
    sget-object v0, LX/0Zxw;->A00:LX/0Zxw;

    new-instance v1, LX/0ZwQ;

    invoke-direct {v1, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    goto :goto_6

    :cond_27
    sget-object v3, LX/0ZxP;->A00:LX/0ZxP;

    iget-object v2, v5, LX/0Zvw;->A00:LX/0caT;

    iget-boolean v0, v5, LX/0Zvw;->A03:Z

    new-instance v1, LX/0Zvw;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    :goto_7
    invoke-virtual {v6, v1}, LX/0XgC;->A03(LX/0caV;)V

    return-void
.end method
