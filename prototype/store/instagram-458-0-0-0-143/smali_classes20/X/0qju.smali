.class public final LX/0qju;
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

    iput p2, p0, LX/0qju;->$t:I

    iput-object p1, p0, LX/0qju;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0qju;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dw6;

    iget-object v0, v0, LX/0dw6;->A06:Ljava/util/Map;

    :goto_0
    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0elu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    iget-object v1, v0, LX/0jGv;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNw;

    invoke-interface {v0, v6}, LX/0qNw;->ARw(LX/0elu;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :pswitch_2
    check-cast v6, LX/0bNE;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    iget-object v1, v0, LX/0jGv;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNw;

    invoke-interface {v0, v6}, LX/0qNw;->ARu(LX/0bNE;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uat;

    iget-object v0, v2, LX/0uat;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0uat;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0uat;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTO;

    iget-object v0, v0, LX/0tTO;->A00:LX/0HFo;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTO;

    iget-object v0, v0, LX/0tTO;->A00:LX/0HFo;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :pswitch_4
    check-cast v6, LX/0XlK;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XlK;->A0A:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v0, v6, LX/0XlK;->A03:LX/0Q5R;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    const/16 v0, 0x10

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_b
    iget-object v10, v6, LX/0XlK;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0T42;

    invoke-direct {v0, v7, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v10, v0, v13}, LX/0Xm5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v10, :cond_c

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_c
    iget-object v12, v6, LX/0XlK;->A08:Ljava/lang/String;

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    iget-object v0, v1, LX/0jGv;->A0B:LX/0bEi;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v2}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d

    const/16 v0, 0x7c

    invoke-static {v2, v2, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string v0, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0W7T;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/0W7T;->A0B()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :pswitch_8
    check-cast v6, LX/0W7T;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/0W7T;->A0B()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A0H:LX/0D6v;

    iget-object v0, v0, LX/0D6v;->A0C:LX/0D6w;

    iget-object v4, v0, LX/0D6w;->A03:LX/0D7u;

    iget-object v0, v4, LX/0D7u;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3b

    const-string v0, "events"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    const-string/jumbo v0, "tentpole_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v5, v1

    :cond_18
    check-cast v5, LX/0DVF;

    if-eqz v5, :cond_3b

    iget-object v6, v5, LX/0DVF;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3b

    iget-object v0, v4, LX/0D7u;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D82;

    iget-object v3, v5, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0DVF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0DVF;->A01:LX/0FR3;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D82;->A08:LX/0CvD;

    invoke-virtual {v0, v1, v3, v2}, LX/0CvD;->A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Yeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yeg;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0D7u;->A04(LX/0D7u;LX/0a5r;)V

    goto/16 :goto_11

    :cond_19
    const-string v0, "for_you"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0D7u;->A0L:LX/021X;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    goto/16 :goto_11

    :cond_1a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0D7u;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    move-object v3, v5

    :cond_1c
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_5
    check-cast v1, LX/0DVF;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/0DVF;->A03:Ljava/lang/String;

    :goto_6
    const-string v2, ""

    if-nez v3, :cond_1e

    move-object v3, v2

    :cond_1e
    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0DVF;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v2, v0

    :cond_1f
    iget-object v5, v1, LX/0DVF;->A01:LX/0FR3;

    :cond_20
    new-instance v1, LX/0Yeh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yeh;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Yeh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Yeh;->A00:LX/0FR3;

    goto :goto_4

    :cond_21
    move-object v1, v5

    goto :goto_5

    :cond_22
    move-object v1, v5

    :cond_23
    move-object v3, v5

    goto :goto_6

    :pswitch_a
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uu1;

    iget-object v0, v0, LX/0Uu1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XWg;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v2, LX/0XWg;->A00:I

    if-le v1, v0, :cond_27

    sget-object v8, LX/0opo;->A00:LX/0opo;

    :goto_7
    check-cast v8, LX/0nUR;

    sget-object v0, LX/0mM4;->A00:LX/0mM4;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-lez v1, :cond_24

    iget-object v0, v2, LX/0XWg;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    iget-object v5, v2, LX/0XWg;->A03:LX/021X;

    :cond_26
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jRB;

    iget-object v3, v0, LX/0jRB;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jRB;->A04:Z

    iget-boolean v1, v0, LX/0jRB;->A03:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0jRB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0jRB;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0jRB;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0jRB;->A04:Z

    iput-boolean v1, v0, LX/0jRB;->A03:Z

    iput-boolean v6, v0, LX/0jRB;->A05:Z

    iput-object v8, v0, LX/0jRB;->A00:LX/0nUR;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_11

    :cond_27
    iget-object v0, v2, LX/0XWg;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v8, LX/0opn;->A00:LX/0opn;

    goto :goto_7

    :cond_28
    sget-object v8, LX/0mM4;->A00:LX/0mM4;

    goto :goto_7

    :pswitch_b
    iget-object v3, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pOL;

    iget-object v0, v3, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoX;

    iget-object v1, v3, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v3, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoX;

    iget-object v0, v0, LX/0HoX;->A00:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v0

    iget-object v2, v2, LX/0HoX;->A00:LX/0JCE;

    invoke-virtual {v2, v0}, LX/0JCE;->A06(LX/0Fvq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQ5;

    invoke-static {v0, v2}, LX/0JCE;->A01(LX/0hQ5;LX/0JCE;)V

    goto :goto_8

    :cond_29
    invoke-virtual {v2}, LX/0JCE;->A08()V

    goto/16 :goto_11

    :pswitch_c
    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v0, v0, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoX;

    iget-object v2, v0, LX/0HoX;->A00:LX/0JCE;

    invoke-virtual {v2}, LX/0JCE;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQ5;

    invoke-static {v0, v2}, LX/0JCE;->A01(LX/0hQ5;LX/0JCE;)V

    goto :goto_9

    :cond_2a
    invoke-virtual {v2}, LX/0JCE;->A07()V

    goto/16 :goto_11

    :pswitch_d
    check-cast v6, LX/0JB8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0JB8;->A08:LX/0Nhd;

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixQ;

    iget-object v1, v0, LX/0ixQ;->A01:Ljava/lang/String;

    sget-object v0, LX/0NdB;->A08:LX/0NdB;

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v7

    const/16 v13, 0xfd7

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v15}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RIh;

    iget-object v2, v3, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZsJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0RIh;->A01:LX/0W5u;

    invoke-virtual {v1}, LX/0W5u;->A01()V

    invoke-virtual {v1, v0}, LX/0W5u;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0W5u;->A04(II)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, LX/06Si;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ShJ;

    iget-object v0, v5, LX/0ShJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_a
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3b

    iget-object v3, v5, LX/0ShJ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x58e83293

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3e6f3ddb

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K38;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_11
    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCY;

    invoke-virtual {v0}, LX/0TCY;->A01()V

    goto/16 :goto_11

    :pswitch_12
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCY;

    iget-object v0, v4, LX/0TCY;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TCY;->A03:LX/0K3H;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_2d
    move-object v0, v3

    goto :goto_c

    :cond_2e
    const/4 v6, -0x1

    :cond_2f
    iget-object v0, v4, LX/0TCY;->A03:LX/0K3H;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_30
    const-string v2, ""

    if-nez v3, :cond_31

    move-object v3, v2

    :cond_31
    iget-object v0, v4, LX/0TCY;->A03:LX/0K3H;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v2, v0

    :cond_32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0TCY;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_11

    :pswitch_13
    check-cast v6, LX/0K38;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCY;

    invoke-virtual {v0, v6}, LX/0TCY;->A02(LX/0K38;)V

    goto/16 :goto_11

    :pswitch_14
    check-cast v6, LX/06Si;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SfR;

    iget-object v0, v5, LX/0SfR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v3, :cond_3b

    iget-object v0, v5, LX/0SfR;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :pswitch_16
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j2k;

    iget-object v0, v4, LX/0j2k;->A01:LX/0V89;

    iget-object v1, v0, LX/0V89;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_35
    const/4 v5, -0x1

    goto :goto_f

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v2, v4, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_highlight_token_"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_39

    return-object v1

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    invoke-static {v6}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v7, LX/0qju;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GP6;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v1, "onFullScreenStateEntered"

    if-eqz v5, :cond_3b

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x197

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const/16 v0, 0x901

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0PHV;->onFullScreenStateEntered(Landroid/view/View;)V

    goto :goto_10

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_3b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
