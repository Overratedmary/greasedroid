.class public final LX/0D56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0D56;->$t:I

    iput-object p4, p0, LX/0D56;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D56;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D56;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0D56;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x1e

    instance-of v0, v6, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v6

    check-cast v14, LX/0kA0;

    iget v3, v14, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v14, LX/0kA0;->A00:I

    :goto_0
    iget-object v3, v14, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kA0;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v6, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v14

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v2, LX/0D56;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v4, LX/0lfn;

    invoke-direct {v4, v1, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Do6;->A0B:LX/0Do6;

    move-object v6, v3

    const/4 v10, 0x0

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "media_item_list"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v0, v15}, LX/0aWT;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)LX/0aWT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "import_status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Do6;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Do6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, LX/0Do6;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    move-object v6, v1

    :cond_7
    const-string v0, "import_progress_total_media"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "import_progress_ongoing_media"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, LX/0Do8;

    invoke-direct {v5, v6, v2, v1, v0}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    goto/16 :goto_16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lfn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0Do8;

    invoke-direct {v5, v3, v0, v10, v10}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    goto/16 :goto_16

    :cond_8
    iget-object v15, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aWT;

    iget-object v0, v2, LX/0aWT;->A03:Ljava/lang/String;

    iget v1, v2, LX/0aWT;->A00:I

    move/from16 v21, v1

    iget-object v1, v2, LX/0aWT;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0aWT;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v6, v2, LX/0aWT;->A01:J

    iget-boolean v1, v2, LX/0aWT;->A0C:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0aWT;->A08:Z

    move/from16 v17, v1

    iget-boolean v8, v2, LX/0aWT;->A0B:Z

    iget-boolean v5, v2, LX/0aWT;->A09:Z

    iget-object v4, v2, LX/0aWT;->A02:Ljava/lang/Long;

    iget-object v3, v2, LX/0aWT;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0aWT;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0aWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWT;->A03:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0aWT;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aWT;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aWT;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/0aWT;->A01:J

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0aWT;->A0C:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0aWT;->A08:Z

    iput-boolean v8, v1, LX/0aWT;->A0B:Z

    iput-boolean v5, v1, LX/0aWT;->A09:Z

    iput-object v4, v1, LX/0aWT;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0aWT;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0aWT;->A07:Ljava/lang/String;

    iput-boolean v12, v1, LX/0aWT;->A0A:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_0
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An8;

    iget-object v4, v0, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0An6;

    iget-object v3, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0An6;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JiB;

    invoke-virtual {v0, v1, v4}, LX/0JiB;->A00(LX/0An6;LX/0An6;)V

    :cond_9
    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v5, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v13, v0, :cond_41

    return-object v13

    :pswitch_1
    check-cast v5, LX/0aU1;

    iget-object v6, v5, LX/0aU1;->A01:LX/0aqr;

    iget v0, v6, LX/0aqr;->A00:I

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0aqr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x77d35662

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1304b3

    const v0, 0x604443e8

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v8, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UlU;

    iget-object v0, v6, LX/0aqr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x1eb50e8f

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0TCu;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v8, LX/0UlU;->A01:Landroid/widget/TextView;

    const-string v3, "overlappingWarningTextView"

    if-nez v0, :cond_f

    if-nez v4, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v1, -0x167d941b

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v8, LX/0UlU;->A01:Landroid/widget/TextView;

    if-nez v9, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v7, 0x7f1304b3

    sget-object v0, LX/0ay0;->A00:Ljava/util/Set;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-nez v4, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x3f189314

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_7

    :cond_11
    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0ulM;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v7}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :goto_7
    iget-object v7, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v0, v6, LX/0aqr;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Maq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x221683e3

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TCq;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0bdL;->A0J(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-eq v1, v4, :cond_13

    const v0, 0x7f0b0715

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1f1b4ee5

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A04:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0F7S;->A1G(Z)V

    :cond_13
    :goto_9
    iget-object v0, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_19

    :cond_14
    if-nez v0, :cond_13

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0F7S;->A1G(Z)V

    invoke-static {v7, v8}, LX/0UlU;->A00(Landroid/view/View;LX/0UlU;)V

    goto :goto_9

    :pswitch_2
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v3, LX/09DN;

    iget-object v1, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LBA;

    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESm;

    invoke-static {v3, v1, v0, v4}, LX/09DN;->A01(LX/09DN;LX/0LBA;LX/0ESm;Z)V

    goto/16 :goto_19

    :pswitch_3
    check-cast v5, LX/0XSz;

    instance-of v0, v5, LX/065v;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0VDQ;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ltd;

    check-cast v5, LX/0VDQ;

    iget-object v0, v5, LX/0VDQ;->A00:LX/0apz;

    invoke-static {v0}, LX/0OlR;->A00(LX/0apz;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0ltd;->FcK(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_15
    :goto_a
    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/064w;

    iget-object v1, v0, LX/064w;->A03:LX/021X;

    sget-object v0, LX/065v;->A00:LX/065v;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_16
    instance-of v0, v5, LX/0VDP;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    if-eqz v24, :cond_15

    iget-object v1, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ltd;

    check-cast v5, LX/0VDP;

    iget-object v6, v5, LX/0VDP;->A00:LX/0lcD;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/16 v18, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v3, LX/050Q;->A00:LX/0rat;

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    :goto_b
    const-string v9, "Required value was null."

    if-eqz v10, :cond_1a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A09:LX/050W;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0TDH;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v33

    iget-object v8, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget v5, v8, LX/0DPQ;->A01:I

    invoke-static {v10}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v4

    invoke-static {v4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v27

    iget-object v4, v8, LX/0DPQ;->A04:LX/04p2;

    const-wide/16 v19, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move/from16 v30, v5

    move-wide/from16 v31, v19

    invoke-virtual/range {v25 .. v33}, LX/050W;->A02(LX/04p2;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    invoke-static {v7}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v23

    const/16 v25, 0x0

    const-string v14, ""

    new-instance v10, LX/0Ok4;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v10 .. v23}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    iget-object v3, v3, LX/050Q;->A00:LX/0rat;

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v29

    if-eqz v29, :cond_19

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0TDH;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v11, v3, LX/0TDH;->A02:Ljava/lang/String;

    :cond_17
    const/4 v3, 0x1

    new-instance v4, LX/0E6z;

    invoke-direct {v4, v1, v3}, LX/0E6z;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    new-instance v3, LX/0FEd;

    invoke-direct {v3, v1}, LX/0FEd;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    move-object/from16 v23, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    invoke-virtual/range {v23 .. v31}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;LX/0Ok4;LX/06oj;LX/0lcD;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, LX/050W;->A04(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    move-object v10, v11

    goto/16 :goto_b

    :cond_19
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v4, 0x1a

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    if-eqz v0, :cond_1e

    move-object v14, v6

    check-cast v14, LX/0kA4;

    iget v3, v14, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v3, v1

    iput v3, v14, LX/0kA4;->A00:I

    :goto_c
    iget-object v3, v14, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v2, v6, v4}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v14

    goto :goto_c

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_23

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v3, 0x1

    :cond_20
    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RZT;

    :goto_d
    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v0, LX/087p;

    invoke-static {v0, v1}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(LX/087p;LX/0RZT;)LX/0UJJ;

    move-result-object v1

    new-instance v0, LX/0YWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YWA;->A00:LX/0UJJ;

    iput-boolean v3, v0, LX/0YWA;->A01:Z

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :cond_21
    iput v4, v14, LX/0kA4;->A00:I

    goto/16 :goto_17

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :cond_23
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v7, 0x0

    const/16 v4, 0x12

    instance-of v0, v6, LX/0kA0;

    if-eqz v0, :cond_24

    move-object v0, v6

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_26

    move-object v14, v6

    check-cast v14, LX/0kA0;

    iget v3, v14, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_26

    sub-int/2addr v3, v1

    iput v3, v14, LX/0kA0;->A00:I

    :goto_e
    iget-object v3, v14, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kA0;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v12, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2, v6, v4}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v14

    goto :goto_e

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0D56;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x7d553014

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    move-object v4, v3

    :cond_29
    :goto_f
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_37

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x5be4a56

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_37

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x33ae02

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    move-object v8, v3

    :cond_2a
    :goto_11
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_37

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1448ebbf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2b

    move-object v9, v3

    :cond_2b
    :goto_12
    check-cast v9, LX/06Sg;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDj;->A05:LX/0XDj;

    invoke-static {v3, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v9, :cond_38

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x72f1a02e

    const-string v0, "XFBGenAIThreadSummaryResultSuccess"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_39

    move-object v7, v3

    const/4 v8, 0x1

    const v0, 0x2d785ec5

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6eb9585a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    sget-object v6, LX/0XDj;->A04:LX/0XDj;

    if-eq v5, v6, :cond_2c

    sget-object v0, LX/0XDj;->A03:LX/0XDj;

    if-ne v5, v0, :cond_3a

    :cond_2c
    if-eqz v8, :cond_3a

    if-eqz v3, :cond_3a

    if-ne v5, v6, :cond_2d

    iget-object v1, v2, LX/0D56;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    iget-object v0, v0, LX/0aMW;->A02:LX/0Woh;

    invoke-virtual {v0, v4}, LX/0Woh;->A01(Ljava/lang/String;)V

    iput-boolean v12, v1, LX/02iz;->A00:Z

    :cond_2d
    sget-object v0, LX/0XDj;->A03:LX/0XDj;

    if-ne v5, v0, :cond_2e

    iget-object v1, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aMW;

    iget-object v0, v1, LX/0aMW;->A02:LX/0Woh;

    invoke-virtual {v0, v4}, LX/0Woh;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0Woh;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aMW;->A01:LX/0C4d;

    invoke-virtual {v0}, LX/0C4d;->A01()V

    :cond_2e
    const v0, 0x6e1f69d9

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Xv1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Xv1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    goto/16 :goto_16

    :cond_2f
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v3, LX/0J3T;

    invoke-direct {v3, v0}, LX/0J3T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v9, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_31
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v3, LX/0J3X;

    invoke-direct {v3, v0}, LX/0J3X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v8, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_33
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J3b;

    invoke-direct {v0, v3}, LX/0J3b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    invoke-static {v9, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_10

    :cond_35
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v3, LX/0J3d;

    invoke-direct {v3, v0}, LX/0J3d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v4, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_37
    move-object v9, v7

    move-object v5, v7

    :cond_38
    const/4 v8, 0x0

    :cond_39
    move-object v4, v7

    move-object v3, v7

    goto/16 :goto_13

    :cond_3a
    if-eqz v9, :cond_3b

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2cc86926

    const-string v0, "XFBGenAIThreadSummaryResultGenericError"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3b

    const v0, 0x38eb0007

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_3b
    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    iget-object v2, v0, LX/0aMW;->A01:LX/0C4d;

    if-nez v1, :cond_3c

    const-string v0, "Unknown error"

    goto :goto_15

    :cond_3c
    move-object v0, v1

    goto :goto_15

    :cond_3d
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    iget-object v2, v0, LX/0aMW;->A01:LX/0C4d;

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v2, v0}, LX/0C4d;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    goto :goto_16

    :cond_3e
    sget-object v1, LX/0Do6;->A03:LX/0Do6;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0Do8;

    invoke-direct {v5, v1, v9, v0, v10}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    :goto_16
    iput v12, v14, LX/0kA0;->A00:I

    :goto_17
    invoke-interface {v11, v5, v14}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_41

    return-object v13

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    instance-of v0, v5, LX/0WEb;

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    iget-object v5, v0, LX/0F5F;->A01:LX/021X;

    :cond_40
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0aSK;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v3, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v2, LX/0D56;->A01:Ljava/lang/Object;

    :goto_18
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_41
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    instance-of v0, v5, LX/0WEP;

    if-eqz v0, :cond_44

    iget-object v0, v2, LX/0D56;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    iget-object v5, v0, LX/0F5F;->A01:LX/021X;

    :cond_43
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0aSK;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v3, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/0D56;->A00:Ljava/lang/Object;

    goto :goto_18

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
