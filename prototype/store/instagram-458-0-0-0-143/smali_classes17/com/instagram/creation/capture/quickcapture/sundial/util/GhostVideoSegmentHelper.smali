.class public final Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0QVa;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 18

    move/from16 v1, p4

    const/4 v11, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hzP;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0hzP;

    iget v0, v7, LX/0hzP;->$t:I

    if-ne v0, v11, :cond_0

    iget v3, v7, LX/0hzP;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0hzP;->A01:I

    :goto_0
    iget-object v14, v7, LX/0hzP;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0hzP;->A01:I

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hzP;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4, v11}, LX/0hzP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget v1, v7, LX/0hzP;->A00:I

    iget-object v2, v7, LX/0hzP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KDQ;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    const/16 v2, 0x21c

    const/16 v0, 0x3c0

    new-instance v4, LX/0Cvy;

    invoke-direct {v4, v2, v0, v11}, LX/0Cvy;-><init>(IIZ)V

    :goto_1
    invoke-static {v4, v1}, LX/0bg0;->A02(LX/0Cvy;I)LX/08NB;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0bg0;->A00:LX/0bg0;

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/16 v16, 0x0

    iput-object v0, v7, LX/0hzP;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0hzP;->A05:Ljava/lang/Object;

    iput v1, v7, LX/0hzP;->A00:I

    iput v11, v7, LX/0hzP;->A01:I

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    move-object/from16 v15, p2

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v11, :cond_4

    if-nez v14, :cond_7

    :cond_4
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x5181d8f6

    const/4 v6, 0x2

    invoke-virtual {v3, v0, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0C4C;->A0s(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    const-string v0, "basel_ghost_placeholder.jpg"

    invoke-static {v13, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_6

    :cond_5
    :goto_2
    check-cast v14, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v11}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/16 v8, 0x21c

    const/16 v9, 0x3c0

    const/4 v10, 0x0

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    new-instance v4, LX/0Cvy;

    invoke-direct/range {v4 .. v11}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v4, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_1

    :cond_6
    new-instance v12, LX/0ieN;

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0ieN;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v5, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    :cond_7
    if-ne v14, v8, :cond_5

    return-object v8
.end method
