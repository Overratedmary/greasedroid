.class public final LX/0PM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

.field public A02:LX/0ES6;

.field public A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

.field public A04:Lcom/instagram/user/model/Product;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:LX/0NdZ;

.field public final A0Z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NdZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PM6;->A0Z:Landroid/content/Context;

    iput-object p2, p0, LX/0PM6;->A0Y:LX/0NdZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM6;->A0U:Z

    iput-boolean v0, p0, LX/0PM6;->A0T:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0PM6;->A0J:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0PM6;->A0K:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/TagIntentArgs;)LX/0PM6;
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    const/4 v1, 0x0

    new-instance v2, LX/0PM6;

    invoke-direct {v2, p0, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    iget-object v3, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v3}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v0, v2, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v1, v2, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v1, v2, LX/0PM6;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, p1}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    iput-boolean v0, v2, LX/0PM6;->A0M:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iput-boolean v0, v2, LX/0PM6;->A0R:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    iput-boolean v0, v2, LX/0PM6;->A0L:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iput-boolean v0, v2, LX/0PM6;->A0Q:Z

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A08:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A0B:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A0D:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A0F:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iput-boolean v0, v2, LX/0PM6;->A0V:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iput-boolean v0, v2, LX/0PM6;->A0P:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    iput-boolean v0, v2, LX/0PM6;->A0O:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iput-boolean v0, v2, LX/0PM6;->A0S:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iput-boolean v0, v2, LX/0PM6;->A0U:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iput-boolean v0, v2, LX/0PM6;->A0T:Z

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0PM6;->A09:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PM6;->A05:Ljava/lang/Boolean;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iput-object v0, v2, LX/0PM6;->A0G:Ljava/util/ArrayList;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iput-object v0, v2, LX/0PM6;->A0H:Ljava/util/ArrayList;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A07:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PM6;->A06:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A0A:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iput-boolean v0, v2, LX/0PM6;->A0W:Z

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iput-object v0, v2, LX/0PM6;->A04:Lcom/instagram/user/model/Product;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0PM6;->A0E:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iput-object v0, v2, LX/0PM6;->A0J:Ljava/util/List;

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iput-boolean v0, v2, LX/0PM6;->A0N:Z

    iget-boolean v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iput-boolean v0, v2, LX/0PM6;->A0X:Z

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iput-object v0, v2, LX/0PM6;->A0K:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0ES6;

    :cond_0
    iput-object v1, v2, LX/0PM6;->A02:LX/0ES6;

    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iput-object v0, v2, LX/0PM6;->A01:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v3, v2, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v0, v2, LX/0PM6;->A07:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v15, p10

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v32, p11

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v31, p13

    invoke-static/range {v31 .. v31}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x182

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v4, p2

    iget-object v14, v4, LX/0PM6;->A0Z:Landroid/content/Context;

    const v0, -0x72005d31

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x3876dbdd

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0ESX;

    invoke-direct {v12, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 p0, p6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v13, :cond_b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSV;

    invoke-virtual {v5}, LX/0FSV;->A09()LX/0ESc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0FSV;->A09()LX/0ESc;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10, v7, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v8, v7}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object/from16 v8, p8

    if-eqz p8, :cond_2

    invoke-static {v8, v7}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    goto :goto_4

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/16 v28, 0x0

    if-eqz v7, :cond_5

    :goto_4
    move-object/from16 v8, p9

    if-eqz p9, :cond_5

    invoke-static {v8, v7}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :goto_5
    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v8, -0x24e5c11b

    invoke-interface {v7, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v10, LX/00tZ;

    invoke-direct {v10, v8}, LX/00tZ;-><init>(LX/08lS;)V

    const v8, -0x5e443a37

    invoke-static {v7, v8, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    move-object/from16 v8, p1

    invoke-static {v14, v11, v8}, LX/0PFW;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    invoke-static {v10}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v18

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/ArrayList;

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v32

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/ArrayList;

    move-object/from16 v8, p12

    if-eqz p12, :cond_4

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/ArrayList;

    :goto_6
    invoke-static/range {p7 .. p7}, LX/0PFW;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v31

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/ArrayList;

    new-instance v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v21, p4

    move-object/from16 v27, p5

    move-object/from16 v19, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    invoke-static {v7}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v8

    invoke-static {v6, v8, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v7

    const/4 v5, 0x0

    cmpl-float v5, v7, v5

    if-lez v5, :cond_3

    invoke-static {v6, v8, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v5

    iput v5, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_3
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 v25, 0x0

    goto :goto_6

    :cond_5
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x36ebcb

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    move-object v6, v7

    :cond_8
    :goto_7
    check-cast v6, LX/06Si;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    new-instance v7, LX/0ESR;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v6, v7

    invoke-interface {v11, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_d
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v9, v4, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v1, v4, LX/0PM6;->A07:Ljava/lang/String;

    return-void

    :cond_e
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x183

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0PM6;->A0Z:Landroid/content/Context;

    const v0, 0x66d24907

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x2dacffa5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ESf;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x36ebcb

    invoke-interface {v6, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const v0, -0x5e443a37

    invoke-static {v6, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0PFW;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    invoke-static {v6}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    invoke-static/range {p9 .. p9}, LX/0PFW;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 p3, p5

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move-object/from16 p6, p8

    move-object/from16 p4, p10

    move-object/from16 p5, p11

    invoke-direct/range {v8 .. v22}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11, v3, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v11, v3, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    iput v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_1
    iput-object v8, v2, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v11, v2, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v11, v2, LX/0PM6;->A07:Ljava/lang/String;

    return-void

    :cond_2
    move-object v14, v11

    goto :goto_1

    :cond_3
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0ESe;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v5

    invoke-interface {v6, v11, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, LX/0PM6;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0PM6;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0PM6;->A0Z:Landroid/content/Context;

    const-class v0, Lcom/instagram/tagging/activity/TaggingActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0PM6;->A01:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v1, :cond_0

    const/16 v0, 0x654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, LX/0PM6;->A0Y:LX/0NdZ;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, LX/0PM6;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x158d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0M:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0R:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x59c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0L:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x321

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_submodule"

    iget-object v0, p0, LX/0PM6;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x189d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0Q:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0PM6;->A05:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    const/16 v0, 0x15c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0PM6;->A0G:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const/16 v0, 0x168c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, LX/0PM6;->A0H:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    const-string v0, "tagged_seller_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/0PM6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1U:LX/014Y;

    invoke-virtual {v1, v0, v4}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_people_tags_in_session"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0PM6;->A0I:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0xbab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0PM6;->A02:LX/0ES6;

    new-instance v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0ES6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "tagged_collection_info"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0PM6;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x60e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    const/16 v0, 0x166e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PM6;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xba

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x18a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0V:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x15cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0P:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x15c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0O:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x15f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0S:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x167b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0U:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x18a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x18a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0PM6;->A04:Lcom/instagram/user/model/Product;

    const/16 v0, 0x1676

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x1915

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1861

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PM6;->A0J:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0fha;->A01(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x15c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0N:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1917    # 9.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PM6;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0PM6;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/0PID;->A00(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "product_tag_modes"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v3

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, p0, LX/0PM6;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0PM6;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public final A05(LX/05iG;)V
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v0, p1

    iget-object v7, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/0PFW;->A00(LX/05iG;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v5, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v10, v0, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v14, v0, LX/05iG;->A5l:Ljava/util/List;

    iget-object v11, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v12, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0PFW;->A02(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v15, v0, LX/05iG;->A5r:Ljava/util/List;

    iget-object v8, v0, LX/05iG;->A4J:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v3 .. v17}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget v2, v0, LX/05iG;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput v2, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    iput-boolean v1, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_0
    move-object/from16 v0, p0

    iput-object v3, v0, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v9, v0, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v9, v0, LX/0PM6;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A06(LX/05iG;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/0PFW;->A00(LX/05iG;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v4, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v9, v0, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v13, v0, LX/05iG;->A5l:Ljava/util/List;

    iget-object v10, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v11, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0PFW;->A02(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v14, v0, LX/05iG;->A5r:Ljava/util/List;

    iget-object v7, v0, LX/05iG;->A4J:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v2 .. v16}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget v1, v0, LX/05iG;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_0
    move-object/from16 v0, p0

    iput-object v2, v0, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v8, v0, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v8, v0, LX/0PM6;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    iget-object v14, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v4}, LX/0PFW;->A00(LX/05iG;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-object v12, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v4, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v3, v4, LX/05iG;->A5l:Ljava/util/List;

    iget-object v2, v4, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v1, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0PFW;->A02(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v13, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v4, LX/05iG;->A5r:Ljava/util/List;

    iget-object v15, v4, LX/05iG;->A4J:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v24}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput v5, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    iget v1, v4, LX/05iG;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, v4, LX/05iG;->A02:F

    iput v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    :cond_0
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0PM6;->A03:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object v7, v1, LX/0PM6;->A0I:Ljava/util/List;

    iput-object v0, v1, LX/0PM6;->A07:Ljava/lang/String;

    return-void
.end method
