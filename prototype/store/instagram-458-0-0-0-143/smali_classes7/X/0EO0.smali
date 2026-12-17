.class public final LX/0EO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ISN;

.field public final A01:LX/0ENi;

.field public final A02:LX/0ENP;

.field public final A03:LX/0ENQ;

.field public final A04:LX/0LTn;

.field public final A05:LX/0LVu;

.field public final A06:LX/08MN;

.field public final A07:LX/08MY;


# direct methods
.method public constructor <init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EO0;->A02:LX/0ENP;

    iput-object p1, p0, LX/0EO0;->A00:LX/0ISN;

    iput-object p4, p0, LX/0EO0;->A03:LX/0ENQ;

    iput-object p2, p0, LX/0EO0;->A01:LX/0ENi;

    iput-object p5, p0, LX/0EO0;->A04:LX/0LTn;

    iput-object p8, p0, LX/0EO0;->A07:LX/08MY;

    iput-object p7, p0, LX/0EO0;->A06:LX/08MN;

    iput-object p6, p0, LX/0EO0;->A05:LX/0LVu;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0EO0;LX/0EOL;LX/0LTn;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EO0;
    .locals 16

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_14

    iget-object v2, v4, LX/0EO0;->A02:LX/0ENP;

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v15, p5

    iget-object v6, v15, LX/0EOL;->A00:LX/0EO0;

    iget-object v1, v6, LX/0EO0;->A02:LX/0ENP;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0ENP;->A05:LX/0LVp;

    :goto_1
    new-instance v14, LX/0ENP;

    move-object v8, v14

    move-object v10, v0

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0ENP;-><init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V

    move-object/from16 v11, p1

    if-eqz v2, :cond_11

    invoke-static {v14, v2}, LX/0ENP;->A01(LX/0ENP;LX/0ENP;)V

    iput-boolean v7, v14, LX/0ENP;->A03:Z

    :cond_0
    :goto_2
    if-eqz p4, :cond_1

    iget-object v12, v4, LX/0EO0;->A00:LX/0ISN;

    if-nez v12, :cond_2

    :cond_1
    new-instance v12, LX/0ISN;

    invoke-direct {v12, v5}, LX/0ISN;-><init>(LX/0XWP;)V

    if-eqz p4, :cond_3

    :cond_2
    iget-object v2, v4, LX/0EO0;->A03:LX/0ENQ;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v6, LX/0EO0;->A03:LX/0ENQ;

    :cond_4
    if-eqz v11, :cond_f

    const v8, 0x51a8c762

    const-string v10, "itas-android"

    invoke-interface {v11, v8, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NFv;

    invoke-direct {v8, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p11, :cond_10

    const v0, -0x2af00aa5

    invoke-interface {v11, v0, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_3
    if-eqz p4, :cond_7

    iget-object v13, v4, LX/0EO0;->A01:LX/0ENi;

    if-eqz v13, :cond_7

    :goto_4
    iget-object v1, v4, LX/0EO0;->A04:LX/0LTn;

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, p6

    if-nez p4, :cond_6

    move-object v0, v3

    :goto_5
    const/16 p1, 0x0

    new-instance v11, LX/0EO0;

    move-object v15, v2

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    invoke-direct/range {v11 .. v19}, LX/0EO0;-><init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V

    return-object v11

    :cond_6
    iget-object v0, v4, LX/0EO0;->A07:LX/08MY;

    iget-object v3, v4, LX/0EO0;->A06:LX/08MN;

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    iget-object v0, v6, LX/0EO0;->A01:LX/0ENi;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0ENi;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget v1, v0, LX/0ENi;->A01:I

    iget v0, v0, LX/0ENi;->A00:I

    new-instance v13, LX/0ENi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0ENi;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v1, v13, LX/0ENi;->A01:I

    iput v0, v13, LX/0ENi;->A00:I

    :goto_6
    if-eqz p4, :cond_5

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    if-eqz v9, :cond_d

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-eq v7, v0, :cond_d

    :goto_7
    const v0, -0x5b5b8473

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_8
    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bf9a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v10}, LX/0OUb;->A00(LX/0NFv;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_c
    new-instance v13, LX/0ENi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0ENi;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v6, v13, LX/0ENi;->A01:I

    iput v9, v13, LX/0ENi;->A00:I

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    if-eqz v9, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    move-object v8, v5

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-static {v14, v1}, LX/0ENP;->A01(LX/0ENP;LX/0ENP;)V

    move-object/from16 v0, p7

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v15, LX/0EOL;->A02:LX/0QJh;

    instance-of v0, v1, LX/0FMx;

    if-nez v0, :cond_12

    if-eqz v1, :cond_0

    :cond_12
    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 p1, p8

    move/from16 p2, p9

    move/from16 p3, p10

    move-object/from16 p0, v2

    invoke-static/range {v10 .. v19}, LX/0ENP;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0ENP;LX/0EOL;LX/0Ge3;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v5

    goto/16 :goto_0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0EO0;)LX/0EO0;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/0EO0;->A02:LX/0ENP;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, LX/0ENP;->A05:LX/0LVp;

    new-instance v3, LX/0ENP;

    invoke-direct/range {v3 .. v8}, LX/0ENP;-><init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v3, v0}, LX/0ENP;->A01(LX/0ENP;LX/0ENP;)V

    iput-boolean v8, v3, LX/0ENP;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0EO0;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0EO0;-><init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V

    return-object v0
.end method
