.class public final LX/03qT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03qS;

.field public final synthetic A02:LX/04cs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03qS;LX/04cs;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/03qT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/03qT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/03qT;->A01:LX/03qS;

    iput-object p3, p0, LX/03qT;->A02:LX/04cs;

    iput-object p5, p0, LX/03qT;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, LX/03qT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03qT;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/03qT;->A01:LX/03qS;

    iget-object v8, v0, LX/03qT;->A02:LX/04cs;

    iget-object v7, v0, LX/03qT;->A04:Ljava/util/Map;

    const/16 v19, 0x0

    new-instance v0, LX/04en;

    invoke-direct {v0, v10}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04en;->Buk()LX/03qV;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    const/16 v1, 0xa

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    sget-object v5, LX/08am;->A03:LX/08as;

    invoke-static {v0, v5}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v1

    sget-object v0, LX/03qW;->A01:[LX/0VUU;

    sget-object v0, LX/03qY;->A00:LX/03qY;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qW;

    iget-object v0, v0, LX/03qW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03qa;

    sget-object v11, LX/04co;->A00:LX/04co;

    move-object v12, v10

    move-object v13, v2

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/04co;->A0J(Lcom/instagram/common/session/UserSession;LX/03qa;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, LX/03qa;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rE;

    invoke-static {v10, v0, v6, v7}, LX/04co;->A0A(Lcom/instagram/common/session/UserSession;LX/03rE;LX/03qV;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/03rE;->A00:Ljava/lang/String;

    if-nez v14, :cond_1

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v11, v0, LX/03rE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/03rE;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03rG;

    invoke-direct {v0, v13, v11, v1, v14}, LX/03rG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/03rH;->A03:[LX/0VUU;

    sget-object v11, LX/03rI;->A00:LX/03rI;

    iget-wide v0, v2, LX/03qa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v16, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/03rH;

    invoke-direct {v0, v2, v12, v1}, LX/03rH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0, v11}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/03qS;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v9, LX/03qS;->A03:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, v9, LX/03qS;->A02:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v17

    :cond_7
    move-object/from16 v16, v19

    goto :goto_0

    :cond_8
    return-object v19

    :cond_9
    return-object v19
.end method
