.class public final LX/0Vl0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vl0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vl0;->A00:LX/0Vl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qfw;Ljava/lang/Long;Ljava/lang/String;Z)Z
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p7, :cond_2

    move-object/from16 v0, p4

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d0

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2c683d9c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00p3;

    invoke-direct {v0, v3}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81136f00086d33L

    :goto_0
    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ltX;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x695926f

    invoke-static {v6, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    const-string v0, "long_video"

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0hXk;->A06:LX/0hXk;

    :goto_1
    sget-object v9, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v11, p5

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v18, v1

    invoke-direct/range {v6 .. v22}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    invoke-virtual/range {v23 .. v28}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return v21

    :cond_0
    sget-object v7, LX/0hXk;->A05:LX/0hXk;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v0, :cond_2

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81136f00096d34L

    goto :goto_0

    :cond_2
    return v1
.end method
