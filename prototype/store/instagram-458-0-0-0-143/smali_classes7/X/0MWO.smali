.class public final LX/0MWO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MWO;->$t:I

    iput-object p1, p0, LX/0MWO;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0MWO;->A00:I

    iput-boolean p5, p0, LX/0MWO;->A03:Z

    iput-object p2, p0, LX/0MWO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0MWO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MWO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MWO;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0MWO;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0MWO;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0MWO;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-boolean v6, p0, LX/0MWO;->A03:Z

    iget-object v3, p0, LX/0MWO;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0MWO;

    invoke-direct/range {v1 .. v6}, LX/0MWO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0MWO;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MWO;->A03:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v5, p0, LX/0MWO;->A00:I

    iget-boolean v6, p0, LX/0MWO;->A03:Z

    iget-object v3, p0, LX/0MWO;->A02:Ljava/lang/String;

    new-instance v1, LX/0MWO;

    invoke-direct/range {v1 .. v6}, LX/0MWO;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MWO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MWO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    iget v5, v4, LX/0MWO;->$t:I

    if-eqz v5, :cond_b

    const/4 v3, 0x1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0MWO;->A00:I

    const/4 v1, 0x1

    if-eq v5, v3, :cond_4

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bvx;

    iget-object v3, v2, LX/0Bvx;->A08:LX/0Bvz;

    iget-boolean v2, v4, LX/0MWO;->A03:Z

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/0MWO;->A02:Ljava/lang/String;

    :goto_1
    iput v1, v4, LX/0MWO;->A00:I

    invoke-virtual {v3, v2, v4}, LX/0Bvz;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GiU;

    iget-object v3, v5, LX/0GiU;->A01:LX/00kA;

    sget-object v2, LX/0Sgd;->A00:LX/0Sgd;

    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v5, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v2, v4, LX/0MWO;->A02:Ljava/lang/String;

    iput v1, v4, LX/0MWO;->A00:I

    invoke-virtual {v3, v2, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_f

    :goto_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GiU;

    iget-object v3, v2, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v6

    iget-object v5, v2, LX/0GiU;->A01:LX/00kA;

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    :goto_3
    new-instance v1, LX/0Sgb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sgb;->A00:LX/0OxR;

    iput-object v7, v1, LX/0Sgb;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0Sgb;->A01:Ljava/util/List;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0MWO;->A03:Z

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/0GiU;->A06:LX/0aGe;

    if-eqz v5, :cond_a

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v6

    iget v7, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00:I

    iget v8, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01:I

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    add-int/2addr v9, v0

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface/range {v5 .. v10}, LX/0aGe;->EnH(IIIII)V

    :cond_a
    iget-object v0, v2, LX/0GiU;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    const/4 v5, 0x0

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiS;

    iget-boolean v2, v0, LX/0GiS;->A02:Z

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiS;

    iget-object v1, v0, LX/0GiS;->A01:Ljava/lang/String;

    new-instance v0, LX/0GiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0GiS;->A02:Z

    iput v5, v0, LX/0GiS;->A00:I

    iput-object v1, v0, LX/0GiS;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v4, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A01:LX/00kA;

    sget-object v0, LX/0Sgi;->A00:LX/0Sgi;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MWO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v12, v4, LX/0MWO;->A00:I

    iget-boolean v2, v4, LX/0MWO;->A03:Z

    iget-object v3, v4, LX/0MWO;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v2, :cond_e

    const-string v4, "datetaken"

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0KHJ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " AND _data like ? "

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "%"

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0KHJ;->A07:[Ljava/lang/String;

    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v2, 0xb

    const/16 v1, 0xd

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, [Ljava/lang/String;

    const-string/jumbo v1, "latitude"

    aput-object v1, v3, v2

    const/16 v2, 0xc

    const-string/jumbo v1, "longitude"

    aput-object v1, v3, v2

    :cond_c
    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v15, v6}, LX/0KHJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v15

    const/16 v16, 0x0

    const v18, 0x1e1a9c7f

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/03hS;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_17

    goto :goto_7

    :cond_d
    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/String;

    invoke-static {v4, v12, v5}, LX/0KHJ;->A01(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    const v19, -0xbe0caba

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v19}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_6

    :cond_e
    const-string v4, "date_added"

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    const-string v1, "_data"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v1, "media_type"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    const-string v1, "bucket_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v1, "width"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    const-string v1, "height"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    const-string v1, "bucket_display_name"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v1, "orientation"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    const-string v1, "date_added"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    const-string v1, "datetaken"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v1, "is_favorite"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v1, "duration"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v9, -0x1

    goto :goto_8

    :cond_f
    const-string/jumbo v1, "latitude"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    :goto_8
    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v4, -0x1

    goto :goto_9

    :cond_10
    const-string/jumbo v1, "longitude"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_17

    move/from16 v1, v24

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v1, v23

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v1, v22

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move/from16 v1, v21

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v1, v18

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v1, v19

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    move/from16 v1, v17

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    goto :goto_b

    :goto_a
    const/16 v32, 0x0

    :goto_b
    const/4 v5, -0x1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_12

    if-eq v10, v5, :cond_12

    goto :goto_c

    :cond_12
    const/16 v33, 0x0

    goto :goto_d

    :goto_c
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    :goto_d
    move/from16 v6, v16

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    if-eq v11, v5, :cond_13

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/16 v38, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/16 v38, 0x0

    :cond_14
    if-ne v2, v1, :cond_15

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_e

    :cond_15
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_e
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v25, v1

    move/from16 v30, v2

    invoke-direct/range {v25 .. v38}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    invoke-static {}, LX/0KHJ;->A02()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/common/gallery/Medium;->A0k:Z

    iput-wide v7, v1, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v5, v1, Lcom/instagram/common/gallery/Medium;->A01:D

    :cond_16
    iput v14, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v13, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_17
    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_f
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
