.class public final LX/0iBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mts;
.implements LX/0slo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0smk;

.field public A06:LX/0Myp;

.field public A07:LX/0smm;

.field public A08:LX/0Mtm;

.field public A09:LX/0umn;

.field public A0A:LX/0snk;

.field public A0B:LX/0soi;

.field public A0C:LX/0HgQ;

.field public A0D:LX/05ED;

.field public A0E:LX/0Jnr;

.field public A0F:LX/0cRP;

.field public A0G:Ljava/util/List;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/01AM;)LX/06ua;
    .locals 2

    const-string v0, "direct_thread_generic_template_click"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x14c

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0V8O;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bw8;->A00:LX/0c2y;

    const-string v0, "cta_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "www.instagram.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A03(Landroid/content/Context;LX/0iBH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0iBH;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09MW;

    new-instance v0, LX/0Jjw;

    invoke-direct {v0, p0}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LX/0Jjw;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/0Jjw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, p3, p2}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private final A04(Landroid/net/Uri;LX/05LZ;)V
    .locals 2

    iget-object v0, p0, LX/0iBH;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "xma_update"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "nav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A0p:LX/04Xr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Xr;->A07:Z

    :cond_1
    return-void
.end method

.method private final A05(Landroid/view/View;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 62

    move-object/from16 v1, p4

    iget-object v0, v1, LX/05LZ;->A07:LX/05IF;

    move-object/from16 v2, p3

    iget-object v12, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v12}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0W()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v61, v0

    invoke-virtual/range {v61 .. v61}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, p0

    if-eqz v8, :cond_19

    iget-object v4, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A1w()Z

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81123c000166daL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/16 v19, 0x0

    :cond_2
    invoke-static/range {p9 .. p9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v37, p7

    if-eqz v1, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    invoke-static {v1, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static/range {p6 .. p6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "media_fbid"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object/from16 v1, p12

    if-eqz p12, :cond_18

    invoke-static {v1, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v28

    :goto_2
    move-object/from16 v1, p11

    if-eqz p11, :cond_17

    invoke-static {v1, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03YZ;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    iget-object v1, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_15

    iget-object v10, v1, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_16

    invoke-static {v0, v5}, LX/07Go;->A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_6
    invoke-virtual/range {v61 .. v61}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A1J:Z

    if-eqz v1, :cond_6

    invoke-virtual/range {v61 .. v61}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A1A:Z

    if-nez v1, :cond_6

    invoke-virtual/range {v61 .. v61}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A1B:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    sget-object v1, LX/07Go;->A00:LX/07Go;

    invoke-virtual {v1, v0}, LX/07Go;->A06(LX/05pE;)Z

    move-result v1

    const/16 v45, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v45, 0x0

    if-eqz v0, :cond_12

    :cond_7
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    :goto_7
    if-eqz v19, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/03Yo;->A07()Z

    move-result v2

    const/4 v1, 0x1

    const/16 v49, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v49, 0x0

    if-eqz v6, :cond_11

    :cond_9
    iget-wide v1, v6, LX/03Yo;->A0N:J

    const-wide/16 v13, 0x0

    cmp-long v9, v1, v13

    if-lez v9, :cond_11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    :goto_8
    if-eqz v5, :cond_10

    move-object/from16 v1, p10

    if-eqz p10, :cond_f

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    :goto_9
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v48

    move-object/from16 v1, p13

    if-eqz p13, :cond_e

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    :goto_a
    if-eqz v6, :cond_d

    iget-object v9, v6, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :goto_b
    iget-object v1, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v5, v2}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v6

    new-instance v1, LX/0I56;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move/from16 v29, v7

    invoke-direct/range {v22 .. v29}, LX/0I56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1, v7}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0x58e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_b

    :cond_a
    move-object/from16 v31, v37

    :cond_b
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v32

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v42

    :goto_c
    invoke-static {v15}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v41

    const/16 v44, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v1, LX/0fDf;

    move/from16 v52, p16

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v12

    move-object/from16 v33, v8

    move-object/from16 v35, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v53, v7

    invoke-direct/range {v22 .. v53}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v2, LX/0gJx;

    invoke-direct {v2, v1}, LX/0gJx;-><init>(LX/0fDf;)V

    :goto_d
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_1

    :cond_c
    const-wide/16 v42, 0x0

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_e
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    const/16 v36, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_4

    :cond_14
    const/4 v15, 0x0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_15
    const/4 v10, 0x0

    if-eqz v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v16, v21

    goto/16 :goto_3

    :cond_18
    move-object/from16 v28, v21

    goto/16 :goto_2

    :cond_19
    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_1a
    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v3, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v6

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/03YZ;->A09()Z

    move-result v2

    const/4 v1, 0x1

    :goto_e
    const/16 v47, 0x1

    if-eq v2, v1, :cond_1c

    :cond_1b
    :goto_f
    const/16 v47, 0x0

    :cond_1c
    iget-object v2, v3, LX/0iBH;->A08:LX/0Mtm;

    move-object/from16 v60, v2

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gJx;

    invoke-virtual/range {v61 .. v61}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v27

    if-eqz v0, :cond_24

    iget-object v15, v0, LX/07Gm;->A0d:Ljava/lang/Long;

    :goto_11
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0gJx;->A02()LX/06oj;

    move-result-object v26

    if-eqz v26, :cond_27

    iget-object v3, v6, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fNx;

    invoke-direct {v4, v3, v2}, LX/0fNx;-><init>(Lcom/instagram/common/session/UserSession;LX/0gJx;)V

    invoke-virtual {v2}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v35

    sget-object v28, LX/03Yl;->A19:LX/03Yl;

    invoke-static/range {v26 .. v26}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v29

    invoke-virtual {v2}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, LX/0gJx;->A01()J

    move-result-wide v16

    invoke-virtual {v2}, LX/0gJx;->A09()Z

    move-result v48

    invoke-virtual {v4}, LX/0fNx;->A01()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v6, LX/0AQg;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, LX/0fNx;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v25

    :goto_12
    iget-object v4, v2, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v3, v4, LX/0fDf;

    if-eqz v3, :cond_22

    move-object v5, v4

    check-cast v5, LX/0fDf;

    iget-boolean v13, v5, LX/0fDf;->A0R:Z

    :goto_13
    if-eqz v3, :cond_21

    move-object v5, v4

    check-cast v5, LX/0fDf;

    iget-boolean v12, v5, LX/0fDf;->A0Q:Z

    :goto_14
    if-eqz v3, :cond_20

    move-object v5, v4

    check-cast v5, LX/0fDf;

    iget-boolean v11, v5, LX/0fDf;->A0L:Z

    iget-object v10, v5, LX/0fDf;->A0B:Ljava/lang/String;

    iget-object v9, v5, LX/0fDf;->A0A:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2}, LX/0gJx;->A0A()Z

    move-result v53

    if-eqz v3, :cond_1f

    check-cast v4, LX/0fDf;

    iget-object v8, v4, LX/0fDf;->A04:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v7, v4, LX/0fDf;->A0P:Z

    iget-boolean v5, v4, LX/0fDf;->A0K:Z

    iget-object v3, v4, LX/0fDf;->A09:Ljava/lang/String;

    :goto_16
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v21

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v3

    move/from16 v46, v14

    move/from16 v49, v14

    move/from16 v50, v11

    move/from16 v51, v13

    move/from16 v52, v12

    move/from16 v54, v5

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v7

    move/from16 v59, v14

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v59}, LX/0AQg;->A01(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/09v1;

    move-result-object v3

    iget-boolean v2, v2, LX/0gJx;->A00:Z

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    if-eqz v47, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    invoke-static {v3, v2}, LX/09v1;->A01(LX/09v1;Z)LX/09v1;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1f
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_16

    :cond_20
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_15

    :cond_21
    const/4 v12, 0x0

    goto :goto_14

    :cond_22
    const/4 v13, 0x0

    goto :goto_13

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v2

    goto/16 :goto_e

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v2, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJx;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0gJx;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_29

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_17
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p14

    move/from16 v10, p15

    move-object/from16 v3, v60

    move-object/from16 v7, v19

    move v9, v2

    invoke-interface/range {v3 .. v10}, LX/0Mtm;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void

    :cond_29
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17
.end method

.method public static A06(LX/01a1;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cta_type_unique_id"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p0, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A07(LX/0a3q;LX/0iBH;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0XeO;

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    invoke-direct {v3}, LX/0iBH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ltX;

    iget-object v2, v3, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0XeO;

    iget-object v10, v4, LX/0XeO;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v5, LX/0hXk;->A04:LX/0hXk;

    const/16 v16, 0x0

    new-instance v4, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v3, LX/0iBH;->A03:LX/0C6e;

    move-object/from16 v22, v6

    move-object/from16 p2, v4

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-virtual/range {v21 .. v26}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-void

    :cond_0
    sget-object v0, LX/0ikJ;->A00:LX/0ikJ;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A08(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0iBH;->A03:LX/0C6e;

    iget-object v0, p0, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p2}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1, v0}, LX/0G47;->A01(LX/0C6e;LX/07Dc;ZZ)LX/01AY;

    move-result-object v2

    invoke-static {p1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0F7B;->A1G(LX/01AY;LX/0PSw;Ljava/lang/String;)V

    :cond_0
    const-string v0, "media_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v2, p0, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    const-string v0, "instagram://comments?media_id="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "&comment_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0iBH;->A0D:LX/05ED;

    const/4 v1, 0x0

    const-string v0, "xma_cta"

    invoke-virtual {v2, v3, v0, v1}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v1

    iget-object v0, p0, LX/0iBH;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v10, v9}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    sget-object v3, LX/04p2;->A0B:LX/04p2;

    move v11, v9

    move v12, v10

    move v13, v9

    move v14, v9

    invoke-virtual/range {v1 .. v14}, LX/0DL2;->A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method private final A0A()Z
    .locals 4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd000a6e8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0B(Landroid/net/Uri;LX/0doR;)Z
    .locals 5

    iget-object v4, p0, LX/0iBH;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uAE;

    invoke-interface {v0, p1, p2}, LX/0uAE;->EtD(Landroid/net/Uri;LX/0doR;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 53

    move-object/from16 v1, p9

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v51, p7

    move-object/from16 v0, p8

    move-object/from16 v2, v51

    invoke-static {v4, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v46, p4

    invoke-static/range {v46 .. v46}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v52, p3

    invoke-static/range {v52 .. v52}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0iBH;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v2

    invoke-interface/range {v44 .. v44}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/05LZ;

    if-eqz v19, :cond_6c

    move-object/from16 v2, v19

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v50, v2

    iget-object v6, v3, LX/0iBH;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0iBH;->A03:LX/0C6e;

    move-object/from16 v43, v5

    move-object/from16 v7, v50

    invoke-static {v10, v6, v5, v2, v7}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v25

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v16

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v7, v5, 0x1

    const-string v5, "cta"

    invoke-static {v5, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v8, v3, LX/0iBH;->A0C:LX/0HgQ;

    move-object/from16 v5, v46

    iget-object v5, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v49, v5

    move-object/from16 v5, v46

    iget-object v5, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v10, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v42

    iget-object v9, v3, LX/0iBH;->A0A:LX/0snk;

    invoke-interface {v9}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v9, p12

    move-object/from16 v37, p13

    move-object/from16 v36, p15

    move-object/from16 v41, p16

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v52

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v49

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    invoke-virtual/range {v26 .. v42}, LX/0HgQ;->A00(Landroid/content/Context;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v8, v3, LX/0iBH;->A0E:LX/0Jnr;

    move-object/from16 v5, v43

    invoke-virtual {v8, v5, v2, v1, v9}, LX/0Jnr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, ""

    move-object v5, v1

    if-nez p9, :cond_0

    move-object/from16 v5, v27

    :cond_0
    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v8, v19

    invoke-direct {v3, v5, v8}, LX/0iBH;->A04(Landroid/net/Uri;LX/05LZ;)V

    const-string v8, "item_type"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v8, 0x4b7

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/03Yl;->A1x:LX/03Yl;

    invoke-static {v8, v14}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v8, LX/03Yl;->A1r:LX/03Yl;

    invoke-static {v8, v14}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    sget-object v11, LX/0bw8;->A03:LX/0bw8;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v13

    invoke-static {v13}, LX/0020;->A1S(LX/01a0;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v12, LX/0V8O;

    invoke-direct {v12}, LX/01a1;-><init>()V

    const-string v8, "author_id"

    invoke-virtual {v12, v8, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, LX/0bw8;->A00:LX/0c2y;

    const-string v8, "cta_type"

    invoke-virtual {v12, v11, v8}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v8, "payload"

    invoke-virtual {v12, v8, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "message_id"

    invoke-virtual {v12, v8, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "title"

    move-object/from16 v8, v51

    invoke-virtual {v12, v11, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-virtual {v12, v8, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "notification_token"

    invoke-virtual {v12, v8, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "campaign_id"

    invoke-virtual {v12, v8, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v7, v15}, LX/0iBH;->A06(LX/01a1;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v26, p10

    if-eqz p10, :cond_4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_3
    const-string v33, "xma"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    move-object/from16 v8, v26

    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v23, "cta_button_type"

    move-object/from16 v8, v23

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v21, 0x0

    if-lez v8, :cond_4

    const/16 v8, 0xd57

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_5

    invoke-virtual {v5, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :catch_0
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v8, "media_id"

    const-string v24, "xma_open_native"

    const-string v23, "business_messaging_generic_template_web_url"

    sparse-switch v11, :sswitch_data_0

    return-void

    :cond_5
    const-string v15, "thread_type"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    move-object/from16 v21, v11

    :cond_6
    iget-object v8, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v20, "igd_phone_number_share_auto_xma_cta_click"

    iget-object v8, v12, LX/02kA;->A01:LX/02jy;

    move-object v11, v8

    move-object/from16 v8, v20

    invoke-virtual {v12, v11, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v11, v14, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v23

    move-object/from16 v8, v22

    invoke-interface {v11, v12, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v21

    invoke-interface {v11, v15, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v8, "page_id"

    invoke-interface {v11, v8, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "ig"

    const-string v8, "source_app"

    invoke-interface {v11, v8, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    goto :goto_2

    :sswitch_0
    const-string v3, "booking_ig_view_calendar"

    goto/16 :goto_18

    :sswitch_1
    const-string v11, "xma_igd_live_location_sharing"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_2
    move-object/from16 v11, v24

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_3
    const-string v2, "xma_ig_prompt_action_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-nez p9, :cond_7

    move-object/from16 v1, v27

    :cond_7
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_6c

    if-eqz v5, :cond_6c

    iget-object v2, v3, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKC;->A00:LX/0VKC;

    invoke-static {v1, v0, v9}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v8, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0H8z;

    move-object v8, v0

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move/from16 v13, v17

    invoke-direct/range {v8 .. v13}, LX/0H8z;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v7, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :sswitch_4
    const-string v3, "bmc_base_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-eqz p9, :cond_6c

    const-string v0, "action_url"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.bmc.base.xma.cta.controller"

    goto/16 :goto_4

    :sswitch_5
    const-string v3, "booking_ig_business_accept_appointment"

    goto/16 :goto_18

    :sswitch_6
    const-string v3, "booking_ig_user_view_details"

    goto/16 :goto_18

    :sswitch_7
    const-string v1, "xma_rtc_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v7

    :cond_8
    new-instance v5, LX/0Lbn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Lbn;->A01:LX/02Qx;

    iput-object v2, v5, LX/0Lbn;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0KAi;->A00:LX/0KAi;

    iget-object v1, v3, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07An;

    sget-object v10, LX/0SXT;->A0G:LX/0SXT;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v5

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0KAi;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;Z)V

    return-void

    :sswitch_8
    const-string v3, "booking_ig_business_view_appointment_details"

    goto/16 :goto_18

    :sswitch_9
    const-string v3, "booking_ig_user_add_details"

    goto/16 :goto_18

    :sswitch_a
    const-string v5, "ctx_business_whatsapp_share"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v5, v3, LX/0iBH;->A0D:LX/05ED;

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p9, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v12, LX/0bw8;->A03:LX/0bw8;

    invoke-static/range {p11 .. p11}, LX/0gLo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p11 .. p11}, LX/0gLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/0gLo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v3, v49

    move-object/from16 v0, v51

    invoke-static {v12, v9, v3, v0}, LX/0iBH;->A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8, v1}, LX/0iBH;->A06(LX/01a1;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v3, "wa_business_number_share_cta_click"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x65a

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_a
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810f1e000054ddL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v4}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    if-eqz v7, :cond_d

    if-nez v3, :cond_d

    invoke-static {v6, v2, v1, v4}, LX/0kf2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_d
    sget-object v10, LX/0KAg;->A00:LX/0KAg;

    move-object v11, v6

    move-object v12, v2

    move-object v14, v9

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0KAg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_cta"

    invoke-virtual {v5, v1, v0, v9}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v11, "web_url"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_c
    const/16 v11, 0x3c1

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_d
    const/16 v5, 0x823

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0KdB;->A00:LX/0KdB;

    invoke-virtual {v5, v2, v1}, LX/0KdB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v10, v3, LX/0iBH;->A0D:LX/05ED;

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p9, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v13, LX/0bw8;->A03:LX/0bw8;

    invoke-static/range {p11 .. p11}, LX/0gLo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p11 .. p11}, LX/0gLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p11 .. p11}, LX/0gLo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v3, v49

    move-object/from16 v0, v51

    invoke-static {v13, v9, v3, v0}, LX/0iBH;->A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8, v1}, LX/0iBH;->A06(LX/01a1;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810f1e000054ddL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    if-eqz v7, :cond_11

    if-nez v3, :cond_11

    move/from16 v0, v17

    invoke-static {v6, v2, v1, v0}, LX/0kf2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v0, "playstore"

    :goto_3
    invoke-virtual {v5, v2, v1, v0}, LX/0KdB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v11, LX/0KAg;->A00:LX/0KAg;

    move-object v12, v6

    move-object v13, v2

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0KAg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "xma_cta"

    invoke-virtual {v10, v3, v0, v9}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_open"

    goto :goto_3

    :sswitch_e
    const-string v3, "booking_ig_business_view_create_appointment"

    goto/16 :goto_18

    :sswitch_f
    const-string v5, "filled_in_thread_form_successfully"

    goto/16 :goto_26

    :sswitch_10
    const-string v11, "xma_bcp_project_detail"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_11
    move-object/from16 v11, v23

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_12
    const-string v11, "xma_igd_genai_reminders"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_13
    const-string v11, "xma_memu_onboarding"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_14
    const-string v11, "xma_ig_comment_action_url"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_15
    const/16 v11, 0x186

    invoke-static {v11}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_16
    const/16 v11, 0x820

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_17
    const-string v11, "xma_igd_genai_updates"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_18
    const-string v3, "booking_ig_customer_view_request_another_time"

    goto/16 :goto_18

    :sswitch_19
    const-string v4, "xma_shopping_add_to_cart"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v8, "Required value was null."

    if-eqz p9, :cond_15

    sget-object v0, LX/02ID;->A00:LX/02ID;

    invoke-virtual {v0, v1}, LX/02ID;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v1, LX/0XIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0XIY;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0XIY;->A02:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0XIY;->A03:LX/0C6e;

    iput-object v10, v1, LX/0XIY;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_13

    if-eqz v5, :cond_12

    new-instance v0, LX/0bo8;

    invoke-direct {v0, v1, v5, v7, v4}, LX/0bo8;-><init>(LX/0XIY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v7

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/0oh6;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wxo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1a
    const-string v11, "xma_gen_ai_app_download"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_1b
    const-string v3, "ig_bio_send_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-eqz p9, :cond_6c

    const/16 v0, 0x313

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v2}, LX/0kpI;-><init>(LX/01za;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-interface/range {v43 .. v43}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/16 v0, 0x20

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iput-object v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v10, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :sswitch_1c
    const/16 v11, 0xc0e

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_1d
    const-string v11, "xma_web_url"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :sswitch_1e
    const/16 v11, 0x3c2

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    return-void

    :cond_16
    if-eqz p9, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6c

    const/16 v11, 0x6c2

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v25, LX/0EIw;->A00:LX/0EIw;

    const/16 v11, 0x4ad

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v28

    sget-object v27, LX/0EJ2;->A07:LX/0EJ2;

    sget-object v26, LX/07hV;->A0u:LX/07hV;

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v11

    invoke-virtual {v11}, LX/01To;->A05()I

    move-result v11

    invoke-static {v6, v2, v7, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v11, 0xa

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    invoke-virtual/range {v25 .. v38}, LX/0EIw;->A03(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    const-string v8, "reel_id"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-interface/range {v44 .. v44}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05LZ;

    if-eqz v11, :cond_39

    iget-object v11, v11, LX/05LZ;->A06:LX/05Go;

    iget-object v11, v11, LX/05Go;->A05:LX/02Qx;

    if-eqz v11, :cond_39

    invoke-static {v11}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v13, v3, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    new-instance v12, LX/0doR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0doR;->A0A:Ljava/lang/String;

    move-object/from16 v11, v49

    iput-object v11, v12, LX/0doR;->A09:Ljava/lang/String;

    move-object/from16 v11, p14

    iput-object v11, v12, LX/0doR;->A08:Ljava/lang/String;

    move-object/from16 v11, v18

    iput-object v11, v12, LX/0doR;->A01:Landroid/graphics/RectF;

    iput-object v7, v12, LX/0doR;->A06:LX/0Jpi;

    iput-object v7, v12, LX/0doR;->A0E:Ljava/util/List;

    iput-object v7, v12, LX/0doR;->A07:Ljava/lang/Long;

    iput-object v14, v12, LX/0doR;->A0B:Ljava/lang/String;

    iput-object v7, v12, LX/0doR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v12, LX/0doR;->A0D:Ljava/util/List;

    iput-object v10, v12, LX/0doR;->A00:Landroid/app/Activity;

    iput-object v13, v12, LX/0doR;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v12, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0doR;->A0C:Ljava/util/List;

    iput-object v7, v12, LX/0doR;->A02:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3c2

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    iget-object v13, v3, LX/0iBH;->A0F:LX/0cRP;

    invoke-interface/range {v44 .. v44}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05LZ;

    if-eqz v11, :cond_35

    iget-object v11, v11, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v11}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-static {v1}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v21

    iget-object v11, v13, LX/0cRP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v25}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_19

    if-eqz v21, :cond_19

    sget-object v14, LX/0SQU;->A00:LX/0SQU;

    invoke-static {v1}, LX/0SQU;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v13, LX/0C4h;

    move-object/from16 v11, v25

    invoke-direct {v13, v11}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v15, v14

    move-object/from16 v14, v22

    invoke-virtual {v15, v11, v14}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v14, LX/0XLf;->A02:LX/0XLf;

    if-eqz v20, :cond_34

    const-string v15, "challenge_id"

    move-object/from16 v11, v20

    invoke-static {v15, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    :goto_7
    move-object/from16 v11, v21

    invoke-virtual {v13, v14, v11, v15}, LX/0C4h;->A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V

    :cond_19
    :goto_8
    sget-object v13, LX/0ls1;->A00:LX/0ls1;

    const-string v11, "instagram://bloks_screen_query"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v13, v10, v5, v2}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    :goto_9
    const/4 v15, 0x0

    :goto_a
    sget-object v10, LX/03Yl;->A0w:LX/03Yl;

    move-object/from16 v8, v52

    if-eq v10, v8, :cond_1b

    sget-object v10, LX/03Yl;->A0x:LX/03Yl;

    if-eq v10, v8, :cond_1b

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_1b
    move-object v10, v5

    const-string v12, "url"

    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1c
    const/16 v11, 0x3d

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {v2, v6, v1}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    const-string v11, "instagram://run_bloks_action/"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v13}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v11, 0x8

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_1f

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v13, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    invoke-virtual {v13, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_1a

    sget-object v24, LX/03NF;->A03:LX/03NF;

    new-instance v26, LX/0hJp;

    invoke-direct/range {v26 .. v26}, LX/0hJp;-><init>()V

    const-string v29, "direct_thread"

    move-object/from16 v25, v10

    move-object/from16 v27, v2

    move-object/from16 v30, v8

    invoke-virtual/range {v24 .. v30}, LX/03NF;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_20
    const-string v10, "comments"

    invoke-static {v5, v10}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_24

    if-eqz v8, :cond_24

    const-string v10, "comment_id"

    invoke-virtual {v5, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "media_type"

    invoke-virtual {v5, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "clips"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    if-eqz p1, :cond_21

    iget-object v11, v3, LX/0iBH;->A0I:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09MW;

    new-instance v12, LX/0Jjw;

    invoke-direct {v12, v6}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v8, v12, LX/0Jjw;->A01:Ljava/lang/String;

    new-instance v11, LX/0Jto;

    invoke-direct {v11, v12}, LX/0Jto;-><init>(LX/0Jjw;)V

    invoke-virtual {v13, v11}, LX/09MW;->A07(LX/0Jto;)V

    iget-object v11, v3, LX/0iBH;->A06:LX/0Myp;

    invoke-static {v2, v9}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v45

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v46

    move-object/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-interface/range {v24 .. v48}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_c
    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-direct {v3, v10, v1, v8, v9}, LX/0iBH;->A08(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    const-string v11, "glimmer"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-static {v8, v8}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0iBH;->A0I:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09MW;

    new-instance v13, LX/0Jjw;

    invoke-direct {v13, v6}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v11, v13, LX/0Jjw;->A01:Ljava/lang/String;

    new-instance v12, LX/0Jto;

    invoke-direct {v12, v13}, LX/0Jto;-><init>(LX/0Jjw;)V

    invoke-virtual {v14, v12}, LX/09MW;->A07(LX/0Jto;)V

    iget-object v12, v3, LX/0iBH;->A06:LX/0Myp;

    if-nez p1, :cond_22

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v18

    :cond_22
    invoke-static {v2, v9}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v45

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v46

    move-object/from16 v30, v7

    move-object/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-interface/range {v24 .. v48}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_c

    :cond_23
    invoke-direct {v3, v8, v10}, LX/0iBH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    invoke-static {v6, v5}, LX/0HSj;->A03(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_25
    invoke-direct {v3, v5, v12}, LX/0iBH;->A0B(Landroid/net/Uri;LX/0doR;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v5}, LX/0KeL;->A04(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v3, LX/0iBH;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nck;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_28

    invoke-interface {v8}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {v10, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    const-string v11, "s"

    const-string v10, "channel_link_xma"

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Landroid/util/Pair;

    move-result-object v8

    invoke-static {v8}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v13, p2

    if-eqz p2, :cond_26

    const/16 v8, 0x66a

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v13, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A03:Ljava/lang/String;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x668

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v13, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A02:Ljava/lang/String;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v13, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_27

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_e
    const/16 v8, 0x669

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1, v12}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v3, LX/0iBH;->A0D:LX/05ED;

    const-string v29, "xma_cta"

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-virtual/range {v24 .. v31}, LX/05ED;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_27
    const/4 v11, 0x0

    goto :goto_e

    :cond_28
    const/4 v8, 0x0

    goto :goto_d

    :cond_29
    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/0iBH;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/16 v10, 0x13

    invoke-static {v10}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "wa_phone_number_xma"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    const-string v10, "wa_xma"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    const-string v10, "utm_campaign%3Dwa_phone_number_xma"

    const/4 v14, 0x0

    invoke-static {v1, v10, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_2a

    const-string v10, "utm_campaign%3Dwa_xma"

    invoke-static {v1, v10, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2a
    const/4 v14, 0x1

    :cond_2b
    invoke-static {v6, v4}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-static {v6, v4}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    :cond_2d
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810f1e000054ddL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v14, :cond_2e

    if-nez v13, :cond_2e

    if-nez v10, :cond_1a

    :cond_2e
    invoke-static {v8}, LX/0STr;->A07(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_30

    if-eqz v13, :cond_30

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81103d00005c4aL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2f

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/0STr;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2f
    move/from16 v10, v17

    invoke-static {v6, v8, v10}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_f
    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_30
    if-eqz v14, :cond_31

    sget-object v10, LX/0KAg;->A00:LX/0KAg;

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v13

    move-object v11, v6

    move-object v12, v2

    move-object v14, v9

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0KAg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_31
    move-object/from16 v10, v24

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    sget-object v10, LX/0Kb8;->A00:LX/0Kb8;

    invoke-virtual {v10, v1}, LX/0Kb8;->A01(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_32

    sget-object v11, LX/0KdB;->A00:LX/0KdB;

    invoke-virtual {v11, v2, v1}, LX/0KdB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v10

    if-eqz v10, :cond_33

    const-string v10, "wa_open"

    :goto_10
    invoke-virtual {v11, v2, v1, v10}, LX/0KdB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v10, v3, LX/0iBH;->A0D:LX/05ED;

    const-string v29, "xma_cta"

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-virtual/range {v24 .. v31}, LX/05ED;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_33
    const-string v10, "playstore"

    goto :goto_10

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_35
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_36
    const/16 v11, 0x3c1

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface/range {v44 .. v44}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05LZ;

    if-eqz v11, :cond_38

    iget-object v11, v11, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v11}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v13

    :goto_11
    sget-object v14, LX/0SQU;->A00:LX/0SQU;

    invoke-static {v2}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v14, v2, v13}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v11

    invoke-static {v11}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v14

    invoke-static {v14}, LX/0020;->A1S(LX/01a0;)Z

    move-result v11

    if-eqz v11, :cond_19

    const-string v11, "product"

    invoke-virtual {v14, v11}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-static {v1}, LX/0SQU;->A01(Ljava/lang/String;)LX/0hF3;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-virtual {v14, v13}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-static {v1}, LX/0SQU;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_37

    const-string v11, "challenge_id"

    invoke-static {v11, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_37
    invoke-virtual {v14}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :cond_38
    const/4 v13, 0x0

    goto :goto_11

    :cond_39
    move-object v14, v7

    goto/16 :goto_5

    :goto_12
    :try_start_1
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_3a

    move-object v10, v0

    :cond_3a
    const/16 v0, 0x66d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x13

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "wa_phone_number_xma"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "utm_campaign%3Dwa_phone_number_xma"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "utm_campaign%3Dwa_xma"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3b
    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v0}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v7

    :cond_3c
    move-object/from16 v0, v19

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v8, v0, LX/05IF;->A0V:LX/05IL;

    move-object/from16 v0, v49

    invoke-virtual {v8, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v10

    if-eqz v7, :cond_47

    invoke-virtual {v7}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v10, :cond_45

    iget-object v0, v10, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :goto_14
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_47

    const/16 v13, 0xa

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_47

    :goto_15
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v11, "wa_business_number_share_cta_click"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "page_id"

    invoke-interface {v8, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "ig"

    const-string v0, "source_app"

    invoke-interface {v8, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "has_ad_attribution"

    invoke-interface {v8, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "actor_id"

    invoke-interface {v8, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_3e
    if-nez v15, :cond_43

    iget-object v0, v3, LX/0iBH;->A0D:LX/05ED;

    move-object/from16 v23, v0

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v15, LX/0bw8;->A03:LX/0bw8;

    invoke-static/range {p11 .. p11}, LX/0gLo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p11 .. p11}, LX/0gLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/0gLo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v3, v49

    move-object/from16 v0, v51

    invoke-static {v15, v9, v3, v0}, LX/0iBH;->A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_type_unique_id"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_3f
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x65a

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9, v13}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v7, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_40
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810f1e000054ddL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v6, v4}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const/4 v3, 0x1

    :cond_42
    if-eqz v7, :cond_44

    if-nez v3, :cond_44

    invoke-static {v6, v2, v1, v4}, LX/0kf2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_43
    :goto_16
    sget-object v2, LX/0bw8;->A03:LX/0bw8;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p11 .. p11}, LX/0gLo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p11 .. p11}, LX/0gLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p11 .. p11}, LX/0gLo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    invoke-static {v2, v9, v1, v0}, LX/0iBH;->A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;

    move-result-object v1

    goto :goto_17

    :cond_44
    sget-object v17, LX/0KAg;->A00:LX/0KAg;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/0KAg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "xma_cta"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v1, v9}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_47
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_15

    :sswitch_1f
    const-string v1, "postback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-nez v25, :cond_6c

    iget-object v0, v3, LX/0iBH;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ND;

    move-object/from16 v1, v51

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0, v7}, LX/05ND;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03Yl;->A0w:LX/03Yl;

    move-object/from16 v0, v52

    if-eq v1, v0, :cond_48

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_6c

    :cond_48
    sget-object v2, LX/0bw8;->A04:LX/0bw8;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p11 .. p11}, LX/0gLo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p11 .. p11}, LX/0gLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p11 .. p11}, LX/0gLo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0iBH;->A00(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    invoke-static {v2, v9, v1, v0}, LX/0iBH;->A01(LX/0bw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0V8O;

    move-result-object v1

    :goto_17
    const-string v0, "notification_token"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v6}, LX/0iBH;->A06(LX/01a1;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_20
    const-string v3, "booking_ig_business_view_details_appointment_cancelled"

    goto :goto_18

    :sswitch_21
    const-string v3, "booking_ig_user_view_details_appointment_cancelled"

    :goto_18
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v6

    if-eqz p9, :cond_6c

    sparse-switch v11, :sswitch_data_1

    return-void

    :sswitch_22
    const-string v3, "booking_ig_user_view_details_appointment_cancelled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    :goto_19
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4a

    move-object/from16 v6, v27

    :cond_4a
    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_cancelled_xma"

    goto :goto_1b

    :cond_4b
    const/4 v6, 0x0

    goto :goto_19

    :sswitch_23
    const-string v3, "booking_ig_business_view_details_appointment_cancelled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :goto_1a
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4d

    move-object/from16 v5, v27

    :cond_4d
    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "merchant_cancelled_xma"

    :goto_1b
    const-string v1, "com.bloks.www.services.ig.appointment.cancellation.details"

    goto/16 :goto_24

    :cond_4e
    const/4 v5, 0x0

    goto :goto_1a

    :sswitch_24
    const-string v1, "booking_ig_customer_view_request_another_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0gQL;->A00:LX/0gQL;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    :goto_1c
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_50

    move-object/from16 v3, v27

    :cond_50
    const-string v13, "customer_cancelled_xma"

    const-string v14, "IG_APPOINTMENT_BOOKING_START_SCREEN_ID"

    const-string v9, "com.bloks.www.services.ig.appointment.customer"

    goto :goto_1e

    :cond_51
    const/4 v3, 0x0

    goto :goto_1c

    :sswitch_25
    const-string v1, "booking_ig_business_view_create_appointment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0gQL;->A00:LX/0gQL;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :goto_1d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_53

    move-object/from16 v4, v27

    :cond_53
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v13, "merchant_cancelled_xma"

    const-string v14, "IG_APPOINTMENT_BOOKING_START_SCREEN_ID"

    const-string v9, "com.bloks.www.services.ig.appointment.booking"

    :goto_1e
    const/4 v12, 0x0

    goto :goto_21

    :cond_54
    const/4 v4, 0x0

    goto :goto_1d

    :sswitch_26
    const-string v3, "booking_ig_user_add_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    :goto_1f
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_56

    move-object/from16 v6, v27

    :cond_56
    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_add_contact_xma"

    goto :goto_23

    :cond_57
    const/4 v6, 0x0

    goto :goto_1f

    :sswitch_27
    const-string v3, "booking_ig_business_view_appointment_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0gQL;->A00:LX/0gQL;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :goto_20
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_59

    move-object/from16 v4, v27

    :cond_59
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "merchant_view_details_xma"

    const-string v14, "IG_APPOINTMENT_BUSINESS_EDIT_BOOKING_SCREEN_ID"

    const-string v9, "com.bloks.www.services.ig.appointment.booking"

    :goto_21
    move-object v6, v10

    move-object/from16 v7, v43

    move-object v8, v2

    move-object v10, v4

    move-object v11, v3

    invoke-virtual/range {v5 .. v14}, LX/0gQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5a
    const/4 v4, 0x0

    goto :goto_20

    :sswitch_28
    const-string v3, "booking_ig_user_view_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    :goto_22
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5c

    move-object/from16 v6, v27

    :cond_5c
    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_view_details_xma"

    :goto_23
    const-string v1, "com.bloks.www.services.ig.appointment.edit.contact.details"

    :goto_24
    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    iput-boolean v0, v4, LX/0DJs;->A1G:Z

    iput-boolean v0, v4, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    invoke-static {v5, v6, v7, v3}, LX/0gQL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-interface/range {v43 .. v43}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/16 v0, 0x20

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v10, v0, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_5d
    const/4 v6, 0x0

    goto :goto_22

    :sswitch_29
    const-string v3, "booking_ig_business_accept_appointment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    if-nez v4, :cond_60

    :cond_5f
    move-object/from16 v4, v27

    :cond_60
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "merchant_confirm_appointment_xma_cta"

    const-string v0, "com.bloks.www.services.ig.customer.request_appointment_accept.async"

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0aNJ;

    invoke-direct {v5, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    const-string v0, "ig_buyer_igid"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "ig_merchant_igid"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "appointment_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v4, v3, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aNJ;->A03:Ljava/util/Map;

    move-object/from16 v0, v43

    invoke-static {v7, v10, v0, v2, v7}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :sswitch_2a
    const-string v3, "booking_ig_view_calendar"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v18, LX/0gQL;->A00:LX/0gQL;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    :goto_25
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_62

    move-object/from16 v3, v27

    :cond_62
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0eQM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v22, "com.bloks.www.services.ig.appointment.calendar"

    const-string v26, "merchant_view_calendar_xma_cta"

    move-object/from16 v19, v10

    move-object/from16 v20, v43

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v27}, LX/0gQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_63
    const/4 v3, 0x0

    goto :goto_25

    :sswitch_2b
    const-string v5, "fill_in_thread_form"

    :goto_26
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    if-eqz p9, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6c

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0lt4;->A00:LX/0lt4;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v5, v6, v2, v1, v4}, LX/0lt4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0ihh;

    move-result-object v1

    invoke-virtual {v1}, LX/0ihh;->A00()LX/0lcR;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v1, v1, LX/0lcR;->A0M:Ljava/lang/String;

    move-object/from16 v16, v1

    const-string v31, "ig_direct"

    sget-object v19, LX/0We4;->A02:LX/0We4;

    sget-object v20, LX/0Wrp;->A0F:LX/0Wrp;

    move-object v14, v7

    move-object v13, v7

    move-object v12, v7

    move-object/from16 v27, v7

    move-object/from16 v18, v7

    move-object/from16 v22, v7

    const/16 v37, 0x0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v4}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v30

    iget-object v5, v0, LX/06oj;->A09:LX/06ot;

    iget-object v15, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0Zh6;->A00(LX/06oj;)LX/0TYo;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    const/16 v45, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v48, 0x0

    if-eqz v8, :cond_67

    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    iget-object v14, v1, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v13, v1, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v12, v1, LX/02fj;->A6n:Ljava/lang/String;

    iget-object v10, v1, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_64

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v27

    :cond_64
    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    if-eqz v30, :cond_65

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v0, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_65

    invoke-static {v6, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    if-nez v22, :cond_66

    :cond_65
    invoke-static {v6, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    :cond_66
    iget-object v1, v1, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v37

    :cond_67
    invoke-static {v2, v11}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v41

    invoke-virtual {v0}, LX/06oj;->A78()Z

    move-result v1

    if-nez v1, :cond_68

    invoke-virtual {v0}, LX/06oj;->A74()Z

    move-result v1

    if-nez v1, :cond_68

    const/16 v45, 0x0

    :cond_68
    invoke-virtual {v0}, LX/06oj;->A79()Z

    move-result v44

    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    :goto_27
    iget-object v0, v5, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_69

    invoke-interface {v0}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    :cond_69
    iget-object v6, v5, LX/06ot;->A7I:Ljava/lang/String;

    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/04e4;->CdG()LX/0trN;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0kBh;->A00(LX/0trN;)LX/0bre;

    move-result-object v0

    :goto_28
    invoke-static {v0}, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00(LX/0bre;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v21

    iget-object v0, v3, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    move/from16 v0, v17

    iput-boolean v0, v1, LX/09Br;->A0E:Z

    new-instance v0, LX/0UZv;

    invoke-direct {v0}, LX/0UZv;-><init>()V

    const/16 v39, -0x1

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v36, v7

    move/from16 v38, v4

    move/from16 v40, v4

    move/from16 v42, v4

    move/from16 v47, v4

    move/from16 v49, v4

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v49}, LX/0ZfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0We4;LX/0Wrp;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x401

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_6a
    const/4 v0, 0x0

    goto :goto_28

    :cond_6b
    const/16 v46, 0x0

    goto :goto_27

    :sswitch_2c
    const-string v3, "xma_download_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v43 .. v43}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-static {v1}, LX/0Q2x;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    new-instance v3, LX/0Q2x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Q2x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Q2x;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v3, v10, v4, v0, v1}, LX/0Q2x;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7818e600 -> :sswitch_2c
        -0x7663d405 -> :sswitch_2b
        -0x5ae54b2d -> :sswitch_21
        -0x4c8755c2 -> :sswitch_20
        -0x406ff413 -> :sswitch_1e
        -0x2e185f2f -> :sswitch_1d
        -0x1e0f1a06 -> :sswitch_1c
        -0x1df6c2d8 -> :sswitch_1b
        -0xfd82805 -> :sswitch_1a
        -0xeb1993e -> :sswitch_19
        -0x72a7e33 -> :sswitch_18
        0x23b8c17 -> :sswitch_17
        0x24ed7ed -> :sswitch_16
        0x7a60fd8 -> :sswitch_15
        0xaf7e694 -> :sswitch_14
        0x12813c47 -> :sswitch_13
        0x17785a4e -> :sswitch_12
        0x1b5b8a61 -> :sswitch_11
        0x1b90393a -> :sswitch_10
        0x1e238aca -> :sswitch_f
        0x2bde0b52 -> :sswitch_e
        0x2d254d87 -> :sswitch_1f
        0x364f7b74 -> :sswitch_d
        0x465c4361 -> :sswitch_c
        0x48f0f604 -> :sswitch_b
        0x4e529f39 -> :sswitch_a
        0x555d364b -> :sswitch_9
        0x5810e9ec -> :sswitch_8
        0x5b2bd805 -> :sswitch_7
        0x662abde1 -> :sswitch_6
        0x69379ecc -> :sswitch_5
        0x6e969085 -> :sswitch_4
        0x74479313 -> :sswitch_3
        0x7898dbf9 -> :sswitch_2
        0x7aed7a59 -> :sswitch_1
        0x7f24a55d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ae54b2d -> :sswitch_22
        -0x4c8755c2 -> :sswitch_23
        -0x72a7e33 -> :sswitch_24
        0x2bde0b52 -> :sswitch_25
        0x555d364b -> :sswitch_26
        0x5810e9ec -> :sswitch_27
        0x662abde1 -> :sswitch_28
        0x69379ecc -> :sswitch_29
        0x7f24a55d -> :sswitch_2a
    .end sparse-switch
.end method

.method public final Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 66

    const/4 v10, 0x0

    move-object/from16 v32, p10

    move-object/from16 v33, p11

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v10, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    move-object/from16 v59, p5

    move-object/from16 v0, v59

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0iBH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/05LZ;

    if-eqz v27, :cond_d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v50, v0

    iget-object v3, v0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0d:LX/01NE;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    invoke-static/range {v32 .. v32}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 v3, 0x55

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v3, v27

    iget-object v3, v3, LX/05LZ;->A05:LX/05Go;

    move-object/from16 v48, v3

    iget-object v3, v2, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v47, v3

    invoke-static {v3, v10}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v44

    move-object/from16 v3, v59

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v3, v48

    iget-object v5, v3, LX/05Go;->A0l:LX/004Q;

    invoke-virtual/range {v48 .. v48}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    move-object/from16 v65, p7

    move-object/from16 v38, p15

    move-object/from16 v42, p17

    move/from16 v58, p25

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v5, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v65

    if-ne v3, v6, :cond_0

    iget-object v6, v2, LX/0iBH;->A0C:LX/0HgQ;

    iget-object v3, v2, LX/0iBH;->A00:Landroid/content/Context;

    invoke-static/range {v58 .. v58}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual/range {v59 .. v59}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v37

    iget-object v7, v2, LX/0iBH;->A0A:LX/0snk;

    invoke-interface {v7}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object v40

    const-string v35, "xma"

    move-object/from16 v36, p14

    move-object/from16 v39, p16

    move-object/from16 v43, p24

    move-object/from16 v30, v5

    move-object/from16 v34, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    invoke-virtual/range {v28 .. v44}, LX/0HgQ;->A00(Landroid/content/Context;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_0
    move-object/from16 v3, v27

    invoke-direct {v2, v0, v3}, LX/0iBH;->A04(Landroid/net/Uri;LX/05LZ;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v15

    const-string v3, "comment_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "media_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v8, p18

    if-eqz p18, :cond_36

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v9, v2, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v33

    invoke-static {v9, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v46

    const-string v3, "spin_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const/16 v3, 0xa2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v3, "repost_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v65

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_35

    const/16 v23, 0x1

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "is_ineligible_for_clips_chaining"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "false"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v1, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v3, "is_sponsored"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v3, "true"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v0, v4}, LX/0SI1;->A03(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/03Yl;->A1B:LX/03Yl;

    iget-object v5, v3, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v3, v38

    invoke-static {v3, v5, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/03Yl;->A1x:LX/03Yl;

    iget-object v5, v3, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v3, v38

    invoke-static {v3, v5, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    const-string v3, ".*instagram.*"

    invoke-static {v3, v5}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v1, :cond_34

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_34

    invoke-static {v4, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "reel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    sget-object v3, LX/03Yl;->A1r:LX/03Yl;

    iget-object v5, v3, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v3, v38

    invoke-static {v3, v5, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_6
    if-eqz v7, :cond_34

    if-nez v6, :cond_34

    invoke-static {v4, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    move-object/from16 v22, v14

    const/16 v21, 0x0

    :goto_2
    move-object/from16 v6, p4

    if-eqz p4, :cond_32

    iget-object v3, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    move-object/from16 v20, v3

    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v19, "comments"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move-object/from16 v5, v32

    move-object/from16 v4, v25

    move-object/from16 v3, v33

    invoke-direct {v2, v7, v5, v4, v3}, LX/0iBH;->A08(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v3, v59

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v29, v3

    invoke-virtual/range {v59 .. v59}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v18

    if-eqz p4, :cond_31

    iget-object v13, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    :goto_4
    move-object/from16 v7, p6

    if-eqz p6, :cond_30

    iget-object v3, v2, LX/0iBH;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, LX/0Jpi;

    invoke-direct {v4, v3, v7}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_5
    iget-object v3, v2, LX/0iBH;->A0C:LX/0HgQ;

    iget-object v3, v3, LX/0HgQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v3, v2, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v17, v3

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0doR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v33

    iput-object v3, v5, LX/0doR;->A0A:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v5, LX/0doR;->A09:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0doR;->A08:Ljava/lang/String;

    iput-object v13, v5, LX/0doR;->A01:Landroid/graphics/RectF;

    iput-object v4, v5, LX/0doR;->A06:LX/0Jpi;

    iput-object v8, v5, LX/0doR;->A0E:Ljava/util/List;

    move-object/from16 v3, p9

    iput-object v3, v5, LX/0doR;->A07:Ljava/lang/Long;

    move-object/from16 v3, v16

    iput-object v3, v5, LX/0doR;->A0B:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v5, LX/0doR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v5, LX/0doR;->A0D:Ljava/util/List;

    move-object/from16 v3, v47

    iput-object v3, v5, LX/0doR;->A00:Landroid/app/Activity;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0doR;->A03:Landroidx/fragment/app/Fragment;

    iput-object v9, v5, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p21

    iput-object v4, v5, LX/0doR;->A0C:Ljava/util/List;

    move-object/from16 v30, p2

    move-object/from16 v3, v30

    iput-object v3, v5, LX/0doR;->A02:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p21, :cond_2f

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/view/View;

    :goto_6
    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    move-object/from16 v49, p8

    move-object/from16 v54, p19

    move-object/from16 v55, p20

    move-object/from16 v56, p22

    move-object/from16 v57, p23

    if-eqz v18, :cond_8

    move-object/from16 v3, v18

    invoke-interface {v4, v11, v3}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object/from16 v3, v29

    invoke-interface {v4, v11, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v13

    if-eqz v13, :cond_e

    :cond_9
    invoke-virtual {v13}, LX/05pE;->A1i()Z

    move-result v3

    if-ne v3, v1, :cond_e

    if-eqz p4, :cond_e

    if-eqz p18, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v13}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    const-string v3, ""

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v3, v32

    :cond_c
    move-object v11, v2

    move-object/from16 v12, v45

    move-object v13, v6

    move-object/from16 v14, v59

    move-object/from16 v15, v27

    move-object/from16 v16, v49

    move-object/from16 v17, v3

    move-object/from16 v18, v33

    move-object/from16 v19, v42

    move-object/from16 v20, v8

    move-object/from16 v21, v54

    move-object/from16 v22, v55

    move-object/from16 v23, v56

    move-object/from16 v24, v57

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v1

    invoke-direct/range {v11 .. v27}, LX/0iBH;->A05(Landroid/view/View;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_d
    return-void

    :cond_e
    iget-object v4, v2, LX/0iBH;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0HSj;->A03(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static/range {v32 .. v32}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v17, LX/0HMT;->A00:LX/0HMT;

    const/16 v3, 0x22f

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v13

    move-object/from16 v3, v17

    invoke-virtual {v3, v11, v13}, LX/0HMT;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v4, v1}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    move-object/from16 v3, v16

    invoke-static {v4, v9, v3}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4, v11, v13}, LX/0eLP;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    return-void

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v11}, LX/0HMT;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v4, v1}, LX/07Dy;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    move-object/from16 v3, v16

    invoke-static {v4, v9, v3, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4, v11, v13}, LX/0eLP;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    return-void

    :cond_10
    sget-object v17, LX/039K;->A00:LX/039K;

    const/4 v3, 0x0

    :try_start_0
    invoke-static/range {v32 .. v32}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_11

    invoke-static {v3}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "u"

    invoke-virtual {v3, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v3, :cond_12

    :cond_11
    invoke-direct {v2, v0, v5}, LX/0iBH;->A0B(Landroid/net/Uri;LX/0doR;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz p4, :cond_13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_13

    invoke-static {v15, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "tv"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0, v14}, LX/0iBH;->A03(Landroid/content/Context;LX/0iBH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0iBH;->A07:LX/0smm;

    iget-object v1, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    invoke-interface {v2, v1, v0, v14}, LX/0smm;->ExO(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/039K;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x3

    if-ne v3, v13, :cond_11

    invoke-static {v11, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "a"

    if-eqz v13, :cond_11

    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v11, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta-ai://share/a/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v21, "ig_direct_artifact_share"

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v21

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-virtual/range {v17 .. v26}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const/16 v3, 0x201

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_18

    const-string v5, "blend"

    invoke-static {v0, v5}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v3, v21

    invoke-static {v4, v2, v3, v14}, LX/0iBH;->A03(Landroid/content/Context;LX/0iBH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0iBH;->A06:LX/0Myp;

    iget-object v3, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_14

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    new-instance v4, LX/0Jpi;

    invoke-direct {v4, v5, v7}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v1, 0x1e6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v27, v30

    move-object/from16 v29, v4

    move-object/from16 v30, v59

    move-object/from16 v31, v16

    move-object/from16 v34, v33

    move-object/from16 v36, v16

    move-object/from16 v37, v21

    move-object/from16 v38, v14

    move-object/from16 v39, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-interface/range {v25 .. v49}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    const-string v5, "glimmer"

    invoke-static {v0, v5}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v2, LX/0iBH;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09MW;

    new-instance v0, LX/0Jjw;

    invoke-direct {v0, v4}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0Jjw;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Jjw;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v5, v3}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v5, v2, LX/0iBH;->A06:LX/0Myp;

    iget-object v6, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_16

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v0, LX/0Jpi;

    invoke-direct {v0, v2, v7}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v30

    move-object/from16 v20, v28

    move-object/from16 v21, v0

    move-object/from16 v22, v59

    move-object/from16 v23, v16

    move-object/from16 v26, v24

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v40

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v46

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    invoke-interface/range {v17 .. v41}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_17
    move-object/from16 v3, v16

    goto :goto_8

    :cond_18
    const/16 v5, 0x2c0

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-direct {v2}, LX/0iBH;->A0A()Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x425

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltX;

    const-string v1, "t"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    sget-object v13, LX/0hXk;->A04:LX/0hXk;

    new-instance v12, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v14, v28

    move-object/from16 v15, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v12 .. v28}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v2, LX/0iBH;->A03:LX/0C6e;

    move-object v4, v15

    move-object/from16 v5, v47

    move-object v6, v0

    move-object v7, v9

    move-object v8, v12

    invoke-virtual/range {v3 .. v8}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-void

    :cond_1b
    const/16 v3, 0x154

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v9}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_9
    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lsQ;

    move-object/from16 v1, v47

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v9, v2, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_9

    :cond_1d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const-string v11, "video"

    if-lt v3, v12, :cond_20

    invoke-static {v15, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v5, LX/0ef2;->A00:LX/019u;

    invoke-virtual {v5, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v1, :cond_20

    const/16 v3, 0x4b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    :cond_1e
    const-string v3, "collab_from_surface"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    invoke-direct {v2}, LX/0iBH;->A0A()Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8Y;

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltX;

    sget-object v12, LX/0hXk;->A04:LX/0hXk;

    new-instance v11, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v13, v28

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v11 .. v27}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v2, LX/0iBH;->A03:LX/0C6e;

    move-object v2, v14

    move-object/from16 v3, v47

    move-object v4, v0

    move-object v5, v9

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-void

    :cond_20
    if-eqz p4, :cond_24

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_24

    invoke-static {v15, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "reel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    const-string v5, ".*instagram.*"

    invoke-static {v5, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v1, :cond_24

    move-object/from16 v1, v21

    invoke-static {v4, v2, v1, v14}, LX/0iBH;->A03(Landroid/content/Context;LX/0iBH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iBH;->A06:LX/0Myp;

    iget-object v2, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_23

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v3, LX/0Jpi;

    invoke-direct {v3, v4, v7}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_a
    const-string v4, "is_clips_ad"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const-string v4, "halc_post_trigger_flags"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v4, "reshared_ad_id"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v65

    if-ne v5, v4, :cond_21

    const-string v5, "tap_for_more"

    invoke-virtual {v0, v5, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v48, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v48, 0x0

    :cond_22
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v30

    move-object/from16 v27, v28

    move-object/from16 v28, v3

    move-object/from16 v29, v59

    move-object/from16 v30, v16

    move-object/from16 v32, v31

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v21

    move-object/from16 v37, v14

    move-object/from16 v38, v16

    move-object/from16 v39, v40

    move-object/from16 v40, v16

    move-object/from16 v43, v16

    move/from16 v45, v46

    move/from16 v46, v10

    move/from16 v47, v10

    invoke-interface/range {v24 .. v48}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_23
    const/4 v3, 0x0

    goto :goto_a

    :cond_24
    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v25, :cond_25

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/0iBH;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v3, "media_viewer"

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz p4, :cond_26

    if-eqz p18, :cond_26

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    move-object/from16 v44, v2

    move-object/from16 v46, v6

    move-object/from16 v47, v59

    move-object/from16 v48, v27

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v52, v42

    move-object/from16 v53, v8

    move/from16 v59, v10

    :goto_b
    move/from16 v60, v10

    invoke-direct/range {v44 .. v60}, LX/0iBH;->A05(Landroid/view/View;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_26
    const-string v3, "ify_share_view"

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz p4, :cond_27

    if-eqz p18, :cond_27

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    move-object/from16 v44, v2

    move-object/from16 v46, v6

    move-object/from16 v47, v59

    move-object/from16 v48, v27

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v52, v42

    move-object/from16 v53, v8

    move/from16 v58, v10

    move/from16 v59, v1

    goto :goto_b

    :cond_27
    const/16 v3, 0xac1

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "author_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    iget-object v2, v2, LX/0iBH;->A05:LX/0smk;

    const-string v1, "audio_cluster_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "draft_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p26

    invoke-interface/range {v2 .. v7}, LX/0smk;->Ex0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_28
    const-string v3, "generated_sticker_action"

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz p18, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0iBH;->A09:LX/0umn;

    invoke-interface {v1}, LX/0umn;->ED8()V

    iget-object v3, v2, LX/0iBH;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, LX/0iBH;->A03:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    sput-boolean v10, LX/0gNo;->A00:Z

    invoke-static {v9}, LX/0gNo;->A00(Lcom/instagram/common/session/UserSession;)LX/0bwR;

    move-result-object v5

    sget-object v0, LX/0bwR;->A03:LX/0bwR;

    if-eq v5, v0, :cond_d

    const-string v0, ".webp"

    invoke-static {v4, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    sget-object v15, LX/0asr;->A00:LX/0asr;

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v3, :cond_29

    const-string v24, "INVALID_STICKER_ID"

    :goto_c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v22, v21

    move-object/from16 v23, v16

    invoke-virtual/range {v15 .. v25}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    new-instance v0, LX/0jnx;

    move-object v10, v5

    move-object v11, v1

    move-object v12, v3

    move-object/from16 v13, v25

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v14}, LX/0jnx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;LX/0umn;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    new-instance v6, LX/0huL;

    invoke-direct {v6, v7}, LX/0huL;-><init>(LX/0DJt;)V

    invoke-static {v9}, LX/0gNo;->A00(Lcom/instagram/common/session/UserSession;)LX/0bwR;

    move-result-object v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0YJ5;

    invoke-direct {v1}, LX/0YJ5;-><init>()V

    invoke-static {v2, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "AI_STICKER_IMAGE_URL"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AI_STICKER_MODAL_TYPE"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AI_STICKER_PROMPT_TEXT"

    move-object/from16 v4, p13

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AI_STICKER_ID"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v1, LX/0YJ5;->A00:LX/0lms;

    move-object/from16 v0, v47

    invoke-virtual {v7, v0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_29
    move-object/from16 v24, v3

    goto :goto_c

    :cond_2a
    const-string v3, "memu_sticker_action"

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_2c

    if-eqz v46, :cond_2b

    sget-object v3, LX/0XLK;->A04:LX/0XLK;

    :goto_d
    move-object/from16 v0, v50

    iget-object v2, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_d

    sget-object v1, LX/0UQk;->A09:LX/0UQk;

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v9, v2}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    return-void

    :cond_2b
    sget-object v3, LX/0XLK;->A03:LX/0XLK;

    goto :goto_d

    :cond_2c
    const/16 v3, 0x586

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz p18, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    if-eqz v18, :cond_2d

    move-object/from16 v1, v48

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v4, v0

    :cond_2d
    iget-object v3, v2, LX/0iBH;->A0B:LX/0soi;

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0, v2, v1}, LX/0soi;->Hhr(LX/07EK;Ljava/lang/String;Z)V

    return-void

    :cond_2e
    sget-object v0, LX/07EK;->A0b:LX/07EK;

    goto :goto_e

    :cond_2f
    const/16 v45, 0x0

    goto/16 :goto_6

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_32
    move-object/from16 v4, v65

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_33

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v20

    goto/16 :goto_3

    :cond_33
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_35
    const/16 v23, 0x0

    const/16 v22, 0x0

    invoke-static {v0}, LX/0SI1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v38

    invoke-static {v0, v9, v3}, LX/0SI1;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_36
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_37
    move-object/from16 v0, v47

    invoke-static {v0, v9}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    new-instance v2, LX/0YH7;

    invoke-direct {v2}, LX/0YH7;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sparse_media_viewer_media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sparse_media_viewer_reply_thread_subtype"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_38
    if-eqz v20, :cond_3e

    if-eqz v23, :cond_39

    if-eqz v22, :cond_3e

    :goto_f
    new-instance v4, LX/0pno;

    move-object/from16 v50, v4

    move-object/from16 v51, v20

    move-object/from16 v52, v0

    move-object/from16 v53, v30

    move-object/from16 v54, v28

    move-object/from16 v55, v59

    move-object/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v65

    move-object/from16 v59, v49

    move-object/from16 v60, v21

    move-object/from16 v61, v14

    move-object/from16 v62, v40

    move/from16 v64, v46

    invoke-direct/range {v50 .. v64}, LX/0pno;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0iBH;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v65

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_3a

    invoke-virtual {v4}, LX/0pno;->invoke()Ljava/lang/Object;

    return-void

    :cond_39
    move-object/from16 v3, v38

    invoke-static {v0, v9, v3, v15}, LX/0SI1;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_f

    :cond_3a
    if-eqz p6, :cond_3b

    iget-object v0, v2, LX/0iBH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, LX/0Jpi;

    invoke-direct {v5, v0, v7}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_10
    new-instance v3, LX/0Vcx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0TqL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0TqL;->A02:Ljava/lang/String;

    iput-object v14, v6, LX/0TqL;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0TqL;->A00:LX/0Vcx;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0TqL;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3c

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    sget-object v0, LX/00p3;->A00:LX/00p5;

    invoke-virtual {v3, v0, v7}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p3;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    iget-object v0, v6, LX/0TqL;->A00:LX/0Vcx;

    invoke-static {v0, v7, v1}, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00(LX/0Vcx;Ljava/lang/String;Z)LX/0a3q;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0iBH;->A07(LX/0a3q;LX/0iBH;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3b
    const/4 v5, 0x0

    goto :goto_10

    :cond_3c
    sget-object v7, LX/04yn;->A00:LX/04yn;

    const-string v3, "directSharedPostResolve"

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/0Jpi;->A01()V

    :cond_3d
    iget-object v0, v2, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v17, 0xb

    new-instance v0, LX/0ona;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v8

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v10 .. v17}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3e
    move-object/from16 v4, v65

    move-object/from16 v3, v24

    if-ne v4, v3, :cond_3f

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "direct_notification_media_share_auto_open"

    const-string v0, "Notification media-share target did not resolve to an eligible feed post"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    sget-object v0, LX/0ef2;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_41

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_41

    invoke-static {v15, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v15, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_41
    const/4 v1, 0x0

    invoke-virtual/range {v50 .. v50}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0iBH;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p18, :cond_42

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_42
    iget-object v2, v2, LX/0iBH;->A0D:LX/05ED;

    if-nez p1, :cond_44

    if-eqz p4, :cond_43

    iget-object v1, v6, LX/0JqM;->A01:Landroid/graphics/RectF;

    :cond_43
    :goto_11
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v2

    move-object/from16 v2, v30

    move-object/from16 v3, v16

    move-object/from16 v6, v33

    move-object/from16 v7, v29

    invoke-virtual/range {v0 .. v7}, LX/05ED;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_44
    move-object/from16 v1, p1

    goto :goto_11
.end method
