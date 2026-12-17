.class public final LX/0mOW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mOW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mOW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOW;->A00:LX/0mOW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v9}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v9}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v14

    xor-int/lit8 v19, v3, 0x1

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const-string v18, "live"

    move-object/from16 v15, p6

    move-object/from16 v16, v15

    invoke-virtual/range {v14 .. v19}, LX/0mzk;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0gP8;->A04:LX/0gP8;

    sget-object v0, LX/0gst;->A05:LX/0gst;

    new-instance v1, LX/0mXa;

    move-object/from16 v5, p5

    invoke-direct {v1, v2, v0, v4, v5}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v15, v1, LX/0mXa;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0mXa;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iput-object v0, v1, LX/0mXa;->A05:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mXa;->A03(Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, LX/0mXa;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0mXa;->A09:Ljava/lang/Long;

    iput-boolean v3, v1, LX/0mXa;->A0V:Z

    iput-object v8, v1, LX/0mXa;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0mXa;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0mXa;->A0R:Ljava/util/List;

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, LX/0mXa;->A04(Ljava/util/List;)V

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0mXa;->A0B:Ljava/lang/String;

    if-eqz p12, :cond_1

    const-string v0, "live_broadcast"

    :goto_0
    iput-object v0, v1, LX/0mXa;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v10

    move-object/from16 v11, p4

    move-object v12, v8

    invoke-virtual/range {v5 .. v13}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
