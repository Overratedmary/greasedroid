.class public final LX/0mP0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mP0;->A00:LX/0mP0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-static {v15, v8, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p16

    move-object/from16 v4, p17

    invoke-static {v5, v4}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0gP8;->A04:LX/0gP8;

    sget-object v0, LX/0gst;->A03:LX/0gst;

    new-instance v2, LX/0mXa;

    invoke-direct {v2, v1, v0, v3, v7}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v6, v2, LX/0mXa;->A0N:Ljava/lang/String;

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, LX/0mXa;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iput-object v0, v2, LX/0mXa;->A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mXa;->A03(Ljava/util/List;)V

    :cond_0
    move-object/from16 v0, p19

    iput-object v0, v2, LX/0mXa;->A0S:Ljava/util/Map;

    iget-object v1, v2, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0mXa;->A09:Ljava/lang/Long;

    invoke-static {v11}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0mXa;->A0V:Z

    move-object/from16 v3, p3

    if-eqz p3, :cond_3

    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    iput-object v0, v2, LX/0mXa;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0mXa;->A0A:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0mXa;->A0R:Ljava/util/List;

    invoke-virtual {v2, v5}, LX/0mXa;->A04(Ljava/util/List;)V

    iput-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0mXa;->A06:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0mXa;->A0L:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0mXa;->A0P:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0mXa;->A02:Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;

    move-object/from16 v0, p14

    if-eqz p14, :cond_1

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0F:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v12

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v0, v10

    goto :goto_0
.end method
