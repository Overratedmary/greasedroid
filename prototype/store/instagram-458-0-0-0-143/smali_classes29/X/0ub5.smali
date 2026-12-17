.class public abstract LX/0ub5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "sections"

    const-string v0, "footer_sections"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ub5;->A00:Ljava/util/List;

    const-string v3, "subtitle"

    const-string v2, "description"

    const-string v1, "text"

    const-string v0, "title"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ub5;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Ndy;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0tgN;ZZ)LX/0HJl;
    .locals 14

    move-object/from16 v2, p6

    move-object/from16 v8, p8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move/from16 v9, p9

    if-eqz p8, :cond_8

    invoke-static {v8}, LX/0ub0;->A06(LX/0tgN;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p9, :cond_7

    sget-object v1, LX/0vkO;->A00:LX/0vkO;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0ub0;->A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v4, v0, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz p9, :cond_1

    invoke-static {v4}, LX/0xlx;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    if-eqz p9, :cond_3

    :cond_2
    sget-object v0, LX/0XiY;->A00:LX/0XiY;

    invoke-virtual {v0, p1, v9}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object v6, p0

    move-object/from16 v7, p2

    move/from16 v10, p10

    invoke-static/range {v6 .. v13}, LX/0ub5;->A05(LX/0Ndy;Ljava/lang/String;LX/0tgN;ZZZZZ)LX/0tgN;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    move-object/from16 v5, p7

    if-eqz p7, :cond_5

    iget-object v0, v3, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    :cond_4
    instance-of v0, v1, LX/0vgQ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vgQ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v0, v0, LX/0tgL;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0HJl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HJl;->A02:LX/0tgN;

    iput-object v2, v5, LX/0HJl;->A01:Ljava/util/List;

    iput-object v4, v5, LX/0HJl;->A00:Ljava/lang/String;

    iput-boolean v13, v5, LX/0HJl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5

    :cond_7
    const/16 v0, 0x1d3

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    goto/16 :goto_0

    :cond_8
    move-object v8, v5

    goto/16 :goto_1
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/0ub5;->A02(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ub5;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final A02(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0ub5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ub5;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ub5;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ub5;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v3
.end method

.method public static final A04(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A05(LX/0Ndy;Ljava/lang/String;LX/0tgN;ZZZZZ)LX/0tgN;
    .locals 11

    if-eqz p3, :cond_b

    if-nez p4, :cond_b

    const/4 v10, 0x0

    if-eqz p2, :cond_3

    if-eqz p5, :cond_0

    const/4 v2, 0x1

    if-eqz p7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p2, LX/0tgN;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0tgN;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0ub5;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_0
    invoke-static {p0}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x58

    new-instance v4, LX/0T8j;

    invoke-direct {v4, p1, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0vkS;

    invoke-direct {v2, p0, v0}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/1Lbe;

    invoke-direct {v0, v3, v1}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    iget-object p0, p2, LX/0tgN;->A02:Ljava/lang/String;

    if-nez p0, :cond_6

    :cond_5
    if-eqz v3, :cond_7

    const-string v0, "response_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0tgL;

    invoke-direct {v3, v1, v0}, LX/0tgL;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0vgQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v2}, LX/0uON;-><init>(LX/0dA5;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v9, LX/0tgN;

    move-object v10, v4

    move-object p1, v4

    move-object p3, v4

    move-object p4, v4

    move-object/from16 p5, v4

    invoke-direct/range {v9 .. v16}, LX/0tgN;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0WoR;)V

    return-object v9

    :cond_7
    move-object p0, v4

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0ub5;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    return-object p2
.end method

.method public static final A06(Ljava/lang/Object;Z)Z
    .locals 4

    instance-of v0, p0, LX/0vgS;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    check-cast p0, LX/0vgS;

    iget-boolean v0, p0, LX/0vgS;->A08:Z

    if-eqz v0, :cond_5

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0veQ;

    if-eqz v0, :cond_2

    return p1

    :cond_2
    instance-of v0, p0, LX/0vgH;

    if-eqz v0, :cond_5

    check-cast p0, LX/0vgH;

    iget-object v1, p0, LX/0vgH;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ub5;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    return v2
.end method

.method public static final A07(Ljava/util/List;)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uON;

    invoke-static {v2}, LX/0ub0;->A07(LX/0uON;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0ub0;->A01(LX/0uON;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ub5;->A07(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_3
    return v1
.end method
