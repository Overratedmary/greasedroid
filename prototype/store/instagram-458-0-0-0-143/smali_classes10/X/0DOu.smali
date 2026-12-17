.class public final LX/0DOu;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 272127530
    const/4 v2, 0x0

    .line 272127531
    const-string v3, ""

    const/16 v17, 0x0

    .line 272127532
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 272127533
    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    invoke-direct/range {v0 .. v31}, LX/0DOu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V

    .line 272127534
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZZZZZZZ)V
    .locals 1

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DOu;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0DOu;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0DOu;->A0H:Ljava/lang/String;

    iput-object p6, p0, LX/0DOu;->A0K:Ljava/lang/String;

    iput-object p7, p0, LX/0DOu;->A0J:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0DOu;->A04:I

    iput-object p1, p0, LX/0DOu;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0DOu;->A0O:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0DOu;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0DOu;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0DOu;->A0T:Z

    iput-object p8, p0, LX/0DOu;->A0I:Ljava/lang/String;

    iput-object p9, p0, LX/0DOu;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0DOu;->A07:Ljava/lang/Long;

    iput-object p10, p0, LX/0DOu;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0DOu;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0DOu;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0DOu;->A0A:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0DOu;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0DOu;->A0Q:Z

    iput-object p14, p0, LX/0DOu;->A0E:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0DOu;->A05:I

    move/from16 v0, p19

    iput v0, p0, LX/0DOu;->A00:I

    move/from16 v0, p20

    iput v0, p0, LX/0DOu;->A01:I

    move/from16 v0, p21

    iput v0, p0, LX/0DOu;->A02:I

    move/from16 v0, p22

    iput v0, p0, LX/0DOu;->A03:I

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0DOu;->A0R:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0DOu;->A0S:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0DOu;->A0F:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0DOu;->A0U:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DOu;->A0L:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BKk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    new-instance v2, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v2}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    iget-boolean v0, p0, LX/0DOu;->A0P:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    :goto_0
    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    iget-object v1, p0, LX/0DOu;->A0G:Ljava/lang/String;

    const-string v0, "media_simple_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v2

    :cond_0
    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    goto :goto_0
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0Z:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
