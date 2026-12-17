.class public final LX/0EgE;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0QCo;


# instance fields
.field public A00:LX/07Os;

.field public A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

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

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 19

    const/4 v6, 0x0

    const-string v5, "reel"

    move-object/from16 v11, p11

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p10

    move-wide/from16 v17, p25

    invoke-direct/range {v13 .. v18}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    move-object/from16 v0, p12

    iput-object v0, v13, LX/0EgE;->A0S:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v10, p14

    if-nez p14, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v8, p20

    if-eqz p20, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v9, p15

    if-eqz p15, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v0, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_3

    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/07Os;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v1, LX/07Os;->A01:LX/06oj;

    iput-object v11, v1, LX/07Os;->A09:Ljava/lang/String;

    move-object/from16 v11, p13

    iput-object v11, v1, LX/07Os;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/07Os;->A05:Ljava/lang/Integer;

    :cond_4
    move-object/from16 v4, p16

    move-object/from16 v3, p17

    if-eqz p16, :cond_5

    if-eqz p17, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/07Os;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0JlL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Os;->A00:LX/0JlL;

    iput-object v4, v0, LX/0JlL;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0JlL;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0JlL;->A01:Ljava/lang/String;

    move-object/from16 v2, p18

    iput-object v2, v0, LX/0JlL;->A03:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, LX/07Os;->A05()V

    iput-object v1, v13, LX/0EgE;->A00:LX/07Os;

    iput-object v10, v13, LX/0EgE;->A0R:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0F:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0H:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0E:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0I:Ljava/lang/String;

    iput-object v9, v13, LX/0EgE;->A0M:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, v13, LX/0EgE;->A0U:Z

    iput-object v3, v13, LX/0EgE;->A0N:Ljava/lang/String;

    iput-object v5, v13, LX/0EgE;->A0L:Ljava/lang/String;

    iput-object v4, v13, LX/0EgE;->A0P:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0K:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v13, LX/0EgE;->A06:Ljava/lang/Boolean;

    iput-object v6, v13, LX/0EgE;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, v13, LX/0EgE;->A0O:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v6, v13, LX/0EgE;->A04:Ljava/lang/Boolean;

    iput-object v6, v13, LX/0EgE;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v13, LX/0EgE;->A05:Ljava/lang/Boolean;

    iput-object v8, v13, LX/0EgE;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v13, LX/0EgE;->A0T:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, v13, LX/0EgE;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, v13, LX/0EgE;->A0B:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v13, LX/0EgE;->A0C:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v13, LX/0EgE;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, v13, LX/0EgE;->A0D:Ljava/lang/String;

    iput-object v6, v13, LX/0EgE;->A0J:Ljava/lang/String;

    iput-object v7, v13, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v0, p4

    iput-object v0, v13, LX/0EgE;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    return-void

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()LX/07Os;
    .locals 2

    iget-object v0, p0, LX/0EgE;->A00:LX/07Os;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    return-object v0
.end method

.method public final CYZ()Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v2, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v8}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/07Os;->A02:LX/08Jq;

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0EgE;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_1

    new-instance v0, LX/08Jq;

    invoke-direct {v0, v1}, LX/08Jq;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    return-object v0

    :cond_1
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v1, 0x0

    const-string v6, ""

    new-instance v0, LX/08Jq;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/08Jq;-><init>(LX/08Jk;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v2, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0EgE;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v8}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v7, v8, LX/0EgE;->A0Q:Ljava/lang/String;

    iget-object v6, v8, LX/0EgE;->A0T:Ljava/util/List;

    iget-object v5, v8, LX/0EgE;->A0A:Ljava/lang/Integer;

    iget-object v4, v8, LX/0EgE;->A0B:Ljava/lang/String;

    iget-object v3, v8, LX/0EgE;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0EgE;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/06Ib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/06Ib;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/06Ib;->A06:Ljava/lang/Integer;

    iput-object v6, v0, LX/06Ib;->A0E:Ljava/util/List;

    iput-object v5, v0, LX/06Ib;->A07:Ljava/lang/Integer;

    iput-object v4, v0, LX/06Ib;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/06Ib;->A0A:Ljava/lang/String;

    iput-object v2, v0, LX/06Ib;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/06Ib;->A0B:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-virtual {v8}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v2, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    const-string v9, ""

    if-eqz v0, :cond_a

    iget-object v5, v8, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v5, :cond_9

    iget-object v8, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v2, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-eqz v4, :cond_8

    int-to-double v0, v3

    int-to-double v6, v4

    div-double/2addr v0, v6

    :goto_0
    iget-object v13, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-object v2, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    const/16 v19, 0x0

    new-instance v9, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-object/from16 v18, v0

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v21}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v9

    :cond_8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v8}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v0, v0, LX/07Os;->A0A:Ljava/lang/String;

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 2

    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    iget-object v1, v0, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    return-object v0

    :cond_4
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0ENK;->A00()LX/0ENK;

    move-result-object v2

    sget-object v1, LX/03Yl;->A1S:LX/03Yl;

    invoke-virtual {p0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ENK;->A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    return-object v0
.end method
