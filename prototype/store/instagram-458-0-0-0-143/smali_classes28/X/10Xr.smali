.class public abstract LX/10Xr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vfr;

.field public static final A01:LX/0qHA;

.field public static final A02:LX/0zcx;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/16 v20, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/0via;

    move-object/from16 v0, v20

    invoke-direct {v5, v4, v0, v2}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v6, LX/0via;

    move-object/from16 v0, v20

    invoke-direct {v6, v4, v0, v2}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v7, LX/0via;

    move-object/from16 v0, v20

    invoke-direct {v7, v4, v0, v2}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const v0, 0x3f028f5c    # 0.51f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v8, LX/0via;

    move-object/from16 v0, v20

    invoke-direct {v8, v4, v0, v2}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const v19, 0x3ec7ae14    # 0.39f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v9, LX/0via;

    invoke-direct {v9, v4, v0, v2}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, LX/0via;

    move-object/from16 v0, v20

    invoke-direct {v10, v2, v0, v3}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v10}, [LX/0via;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    new-instance v16, LX/0vfr;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0vfr;-><init>(Ljava/lang/Float;LX/02bQ;)V

    sput-object v16, LX/10Xr;->A00:LX/0vfr;

    const-wide/32 v8, 0x6aa9dc00

    const-wide/16 v6, 0x0

    new-instance v13, LX/0vfs;

    invoke-direct {v13, v8, v9, v6, v7}, LX/0vfs;-><init>(JJ)V

    const/4 v15, 0x1

    const-wide/32 v0, 0x39fbc0

    const-wide/32 v4, 0x6aab2d80

    new-instance v12, LX/0vfs;

    invoke-direct {v12, v4, v5, v0, v1}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v2, 0x5a06e0

    const-wide/32 v0, 0x6aac7f00

    new-instance v11, LX/0vfs;

    invoke-direct {v11, v0, v1, v2, v3}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v2, 0x694920

    const-wide/32 v0, 0x6aadd080

    new-instance v10, LX/0vfs;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v2, 0x7148c5

    const-wide/32 v0, 0x6aaf2200

    new-instance v14, LX/0vfs;

    invoke-direct {v14, v0, v1, v2, v3}, LX/0vfs;-><init>(JJ)V

    filled-new-array {v13, v12, v11, v10, v14}, [LX/0vfs;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    sget-object v10, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0vfs;

    invoke-direct {v11, v8, v9, v6, v7}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v2, 0x1b7740

    new-instance v6, LX/0vfs;

    invoke-direct {v6, v4, v5, v2, v3}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v4, 0x2932e0

    const-wide/32 v2, 0x6aac7f00

    new-instance v7, LX/0vfs;

    invoke-direct {v7, v2, v3, v4, v5}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v4, 0x36ee80

    const-wide/32 v2, 0x6aadd080

    new-instance v8, LX/0vfs;

    invoke-direct {v8, v2, v3, v4, v5}, LX/0vfs;-><init>(JJ)V

    const-wide/32 v2, 0x47b760

    new-instance v4, LX/0vfs;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0vfs;-><init>(JJ)V

    filled-new-array {v11, v6, v7, v8, v4}, [LX/0vfs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0qHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0qHA;->A00:Ljava/util/List;

    iput-object v10, v0, LX/0qHA;->A01:Ljava/util/List;

    iput-object v10, v0, LX/0qHA;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0qHA;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0qHA;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0qHA;->A05:Ljava/util/List;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/10Xr;->A01:LX/0qHA;

    sget-object v18, LX/0mbK;->A02:LX/0mbK;

    const v1, 0x4ae2918a    # 7424197.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v3, LX/0pjP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pjP;->A03:Ljava/lang/Float;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0pjP;->A02:Ljava/lang/Float;

    iput-object v2, v3, LX/0pjP;->A00:Ljava/lang/Float;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0pjP;->A01:Ljava/lang/Float;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0VuG;

    invoke-direct {v2, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/10Xr;->A02()LX/02bQ;

    move-result-object v3

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const-string v22, "reels"

    const-string v23, "Reels tab"

    const v24, 0x4aa344e0    # 5350000.0f

    const v25, 0x3f3851ec    # 0.72f

    new-instance v4, LX/0vly;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v26}, LX/0vly;-><init>(Ljava/lang/String;Ljava/lang/String;FFZ)V

    const-string v22, "feed"

    const-string v23, "Feed"

    const v24, 0x4999cf00    # 1260000.0f

    const v25, 0x3e2e147b    # 0.17f

    new-instance v3, LX/0vly;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LX/0vly;-><init>(Ljava/lang/String;Ljava/lang/String;FFZ)V

    const v10, 0x3d8f5c29    # 0.07f

    const-string v7, "series_page"

    const-string v8, "Watched from series page"

    const v9, 0x48fde800    # 520000.0f

    new-instance v6, LX/0vly;

    move v11, v15

    invoke-direct/range {v6 .. v11}, LX/0vly;-><init>(Ljava/lang/String;Ljava/lang/String;FFZ)V

    const-string v22, "explore"

    const-string v23, "Explore"

    const v24, 0x488f8e00    # 294000.0f

    const v25, 0x3d23d70a    # 0.04f

    new-instance v5, LX/0vly;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, LX/0vly;-><init>(Ljava/lang/String;Ljava/lang/String;FFZ)V

    filled-new-array {v4, v3, v6, v5}, [LX/0vly;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0VuG;

    move-object/from16 v0, v16

    invoke-direct {v5, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0uHf;->A00:LX/0uHf;

    new-instance v3, LX/0zdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0zdA;->A06:LX/0mbK;

    iput-object v4, v3, LX/0zdA;->A05:LX/0uHf;

    iput-object v2, v3, LX/0zdA;->A01:LX/0nIr;

    iput-object v1, v3, LX/0zdA;->A02:LX/0nIr;

    iput-object v7, v3, LX/0zdA;->A03:LX/0nIr;

    iput-object v6, v3, LX/0zdA;->A04:LX/0nIr;

    iput-object v5, v3, LX/0zdA;->A00:LX/0nIr;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x47f27900    # 124146.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x46305c00    # 11287.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x46def800    # 28540.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x46b6c400    # 23394.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x448c0000    # 1120.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x448dc000    # 1134.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v1, 0x28

    invoke-static {v15, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v15

    add-int/lit8 v0, v15, -0x1

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    mul-float/2addr v1, v0

    const v0, 0x47f23000    # 124000.0f

    sub-float/2addr v0, v1

    const-string v13, "3902057773219159336"

    const-string v12, "https://scontent-ord5-2.cdninstagram.com/v/t51.71878-15/704766716_1783248609723194_110921539811611107_n.jpg?stp=cmp1_dst-jpg_e35_s640x640_tt6&_nc_cat=110&ccb=7-5&_nc_sid=18de74&efg=eyJlZmdfdGFnIjoiQ0xJUFMuYmVzdF9pbWFnZV91cmxnZW4uQzMifQ%3D%3D&_nc_ohc=2HUZGnBA_HYQ7kNvwFTqhRI&_nc_oc=AdoSAPN0jZPrIw67JWaxKDcViHQNZw4pDKDb96VeieGBEvQiB_3NOlxB1OWP7M1AqH0L1RIJEgTwqP0sw4JD9eQS&_nc_zt=23&_nc_ht=scontent-ord5-2.cdninstagram.com&_nc_gid=JFBzP6HtSnB4Q_E14C7ZxQ&oh=00_AQICzBDOUgXoLkB0_ZxpCedTok5GxGcISwv06geQ_s6wKw&oe=6AA925DA"

    invoke-static {v15}, LX/10Xr;->A01(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v15}, LX/10Xr;->A00(I)LX/0yAg;

    move-result-object v0

    new-instance v1, LX/0qGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qGz;->A03:Ljava/lang/String;

    iput v15, v1, LX/0qGz;->A00:I

    iput-object v11, v1, LX/0qGz;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0qGz;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qGz;->A02:Ljava/lang/Float;

    iput-object v0, v1, LX/0qGz;->A01:LX/0yAg;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0qZ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0qZ4;->A01:Ljava/lang/Float;

    iput-object v10, v2, LX/0qZ4;->A02:Ljava/lang/Float;

    iput-object v9, v2, LX/0qZ4;->A00:Ljava/lang/Float;

    iput-object v8, v2, LX/0qZ4;->A06:Ljava/lang/Float;

    iput-object v7, v2, LX/0qZ4;->A05:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0qZ4;->A07:Ljava/lang/Float;

    iput-object v0, v2, LX/0qZ4;->A08:Ljava/lang/Float;

    iput-object v6, v2, LX/0qZ4;->A03:Ljava/lang/Float;

    iput-object v5, v2, LX/0qZ4;->A04:Ljava/lang/Float;

    iput-object v1, v2, LX/0qZ4;->A09:LX/02bQ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0xyk;

    move-object/from16 v0, v18

    invoke-direct {v5, v1, v4, v0}, LX/0xyk;-><init>(LX/0nIr;LX/0uHf;LX/0mbK;)V

    const v0, 0x4a1a110c    # 2524227.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x4a958904    # 4899970.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v9, 0x3eae147b    # 0.34f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pjO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pjO;->A01:Ljava/lang/Float;

    iput-object v6, v1, LX/0pjO;->A03:Ljava/lang/Float;

    iput-object v2, v1, LX/0pjO;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0pjO;->A02:Ljava/lang/Float;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const-string v1, "18-24"

    new-instance v8, LX/0vfq;

    move/from16 v0, v19

    invoke-direct {v8, v1, v0}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v0, "25-34"

    new-instance v6, LX/0vfq;

    invoke-direct {v6, v0, v9}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v2, "35-44"

    const v1, 0x3e2e147b    # 0.17f

    new-instance v0, LX/0vfq;

    invoke-direct {v0, v2, v1}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v6, v0}, [LX/0vfq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    const-string v1, "United States"

    const v0, 0x3ed70a3d    # 0.42f

    new-instance v8, LX/0vfq;

    invoke-direct {v8, v1, v0}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v1, "Brazil"

    const v0, 0x3e3851ec    # 0.18f

    new-instance v6, LX/0vfq;

    invoke-direct {v6, v1, v0}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v2, "India"

    const v1, 0x3df5c28f    # 0.12f

    new-instance v0, LX/0vfq;

    invoke-direct {v0, v2, v1}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v6, v0}, [LX/0vfq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    const-string v1, "Women"

    const v0, 0x3f147ae1    # 0.58f

    new-instance v8, LX/0vfq;

    invoke-direct {v8, v1, v0}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v1, "Men"

    const v0, 0x3ecccccd    # 0.4f

    new-instance v6, LX/0vfq;

    invoke-direct {v6, v1, v0}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    const-string v2, "Other"

    const v1, 0x3ca3d70a    # 0.02f

    new-instance v0, LX/0vfq;

    invoke-direct {v0, v2, v1}, LX/0vfq;-><init>(Ljava/lang/String;F)V

    filled-new-array {v8, v6, v0}, [LX/0vfq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0viA;

    invoke-direct {v0, v10, v9, v1}, LX/0viA;-><init>(LX/02bQ;LX/02bQ;LX/02bQ;)V

    new-instance v2, LX/0VuG;

    invoke-direct {v2, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0yA0;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v2, v4, v0}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    sget-object v7, LX/0WL8;->A06:LX/0WL8;

    new-instance v6, LX/0zcx;

    move-object/from16 v8, v20

    move-object v9, v1

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0zcx;-><init>(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)V

    sput-object v6, LX/10Xr;->A02:LX/0zcx;

    return-void
.end method

.method public static final A00(I)LX/0yAg;
    .locals 10

    int-to-float v2, p0

    const v1, 0x44898000    # 1100.0f

    mul-float/2addr v1, v2

    const v0, 0x47fbf400    # 129000.0f

    invoke-static {v0, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v6

    const/high16 v1, 0x42960000    # 75.0f

    mul-float/2addr v1, v2

    const v0, 0x455ac000    # 3500.0f

    invoke-static {v0, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x44960000    # 1200.0f

    invoke-static {v0, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v2, v0

    const v0, 0x46b79800    # 23500.0f

    invoke-static {v0, v2}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    const/4 v0, 0x7

    if-le p0, v0, :cond_0

    const/4 p0, 0x7

    :cond_0
    int-to-long v2, p0

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/32 v0, 0xa8c0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v5, LX/0yAg;

    invoke-direct/range {v5 .. v10}, LX/0yAg;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    return-object v5
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Behind the Scenes "

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "The First Day"

    return-object v0

    :pswitch_1
    const-string v0, "Finding My Rhythm"

    return-object v0

    :pswitch_2
    const-string v0, "Behind the Scenes"

    return-object v0

    :pswitch_3
    const-string v0, "The Turning Point"

    return-object v0

    :pswitch_4
    const-string v0, "A New Direction"

    return-object v0

    :pswitch_5
    const-string v0, "One More Try"

    return-object v0

    :pswitch_6
    const-string v0, "The Big Reveal"

    return-object v0

    :pswitch_7
    const-string v0, "Almost There"

    return-object v0

    :pswitch_8
    const-string v0, "Final Preparations"

    return-object v0

    :pswitch_9
    const-string v0, "The Finale"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A02()LX/02bQ;
    .locals 25

    const/4 v1, 0x1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    int-to-float v5, v4

    const v1, 0x482ae600    # 175000.0f

    mul-float/2addr v5, v1

    const v2, 0x4ae4e1c0    # 7500000.0f

    sub-float/2addr v2, v5

    const-string v21, "3902057773219159336"

    const-string v23, "https://scontent-ord5-2.cdninstagram.com/v/t51.71878-15/704766716_1783248609723194_110921539811611107_n.jpg?stp=cmp1_dst-jpg_e35_s640x640_tt6&_nc_cat=110&ccb=7-5&_nc_sid=18de74&efg=eyJlZmdfdGFnIjoiQ0xJUFMuYmVzdF9pbWFnZV91cmxnZW4uQzMifQ%3D%3D&_nc_ohc=2HUZGnBA_HYQ7kNvwFTqhRI&_nc_oc=AdoSAPN0jZPrIw67JWaxKDcViHQNZw4pDKDb96VeieGBEvQiB_3NOlxB1OWP7M1AqH0L1RIJEgTwqP0sw4JD9eQS&_nc_zt=23&_nc_ht=scontent-ord5-2.cdninstagram.com&_nc_gid=JFBzP6HtSnB4Q_E14C7ZxQ&oh=00_AQICzBDOUgXoLkB0_ZxpCedTok5GxGcISwv06geQ_s6wKw&oe=6AA925DA"

    invoke-static {v0}, LX/10Xr;->A01(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, LX/10Xr;->A00(I)LX/0yAg;

    move-result-object v11

    const/4 v1, 0x6

    const/4 v15, 0x0

    if-ne v0, v1, :cond_1

    move-object v13, v15

    :cond_0
    mul-int/lit8 v1, v0, 0x11

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v7

    int-to-long v1, v0

    const-wide/32 v5, 0x15180

    mul-long/2addr v1, v5

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    add-int/lit8 v1, v0, 0x2

    rem-int/lit8 v1, v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    add-int/lit8 v1, v0, 0x7

    rem-int/lit8 v1, v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    add-int/lit8 v1, v0, 0x4

    rem-int/lit8 v1, v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v10, LX/0vpi;

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, LX/0vpi;-><init>(LX/0yAg;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v1, v2}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v13

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    move-object v14, v15

    :cond_2
    int-to-float v2, v0

    const v1, 0x44898000    # 1100.0f

    mul-float/2addr v2, v1

    const v1, 0x47fde800    # 130000.0f

    invoke-static {v1, v2}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v15

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0zcx;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;II)V
    .locals 29

    move-object/from16 v19, p2

    move-object/from16 v18, p4

    move-object/from16 v17, p6

    move-object/from16 v16, p0

    const v0, 0x109ba6fd

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v10, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_28

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v11, p8

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_7

    :cond_6
    const/16 v0, 0x400

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_b

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_a

    :cond_9
    const/16 v0, 0x2000

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p5

    if-nez v5, :cond_c

    and-int v0, v0, p7

    if-nez v0, :cond_d

    invoke-static {v14, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v3, -0xe001

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v14, v11, v1}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_e

    and-int/lit16 v1, v1, -0x381

    :cond_e
    invoke-static {v11, v1}, LX/0TU7;->A0J(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0TU7;->A0K(II)I

    move-result v1

    :goto_1
    move-object/from16 p1, v2

    :cond_f
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x36945fef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v14}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "engagement"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0WL8;->A05:LX/0WL8;

    :goto_2
    if-eqz p3, :cond_1f

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x28565ba1

    if-eq v3, v0, :cond_1e

    const v0, 0x2e773da6

    if-eq v3, v0, :cond_1d

    const v0, 0x548ed313

    if-ne v3, v0, :cond_1f

    const-string v0, "top_likes_grid"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0mbJ;->A04:LX/0mbJ;

    :goto_3
    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    invoke-static {v2, v14}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-ne v1, v10, :cond_13

    const/4 v4, 0x1

    :cond_13
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_15

    :cond_14
    invoke-static {v3, v14}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_15
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v9, v14}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v15, 0x6

    invoke-static {v14}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v1, 0x33

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v9, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v14, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    new-instance v0, LX/0RwM;

    invoke-direct {v0, v8, v10}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/1aXn;

    move-object/from16 v28, p1

    if-nez p1, :cond_1a

    move-object/from16 v28, v0

    :cond_1a
    new-instance v1, LX/0ehT;

    move-object/from16 p0, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v29}, LX/0ehT;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0zcx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;LX/02bQ;)V

    const v0, 0x505e3794

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/10Xr;->A06(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x64b7a80b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p8, 0xb

    new-instance v0, LX/1NxA;

    move-object/from16 v28, v0

    move-object/from16 p0, v19

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v13

    move-object/from16 p5, v18

    move/from16 p6, v12

    move/from16 p7, v11

    invoke-direct/range {v28 .. v37}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const-string v0, "continuation_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0mbJ;->A02:LX/0mbJ;

    goto/16 :goto_3

    :cond_1e
    const-string v0, "top_views_grid"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0mbJ;->A05:LX/0mbJ;

    goto/16 :goto_3

    :cond_1f
    sget-object v3, LX/0mbJ;->A03:LX/0mbJ;

    goto/16 :goto_3

    :cond_20
    const-string v0, "audience"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0WL8;->A04:LX/0WL8;

    goto/16 :goto_2

    :cond_21
    sget-object v2, LX/0WL8;->A06:LX/0WL8;

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_23

    const-string v18, "https://scontent-ord5-2.cdninstagram.com/v/t51.71878-15/704766716_1783248609723194_110921539811611107_n.jpg?stp=cmp1_dst-jpg_e35_s640x640_tt6&_nc_cat=110&ccb=7-5&_nc_sid=18de74&efg=eyJlZmdfdGFnIjoiQ0xJUFMuYmVzdF9pbWFnZV91cmxnZW4uQzMifQ%3D%3D&_nc_ohc=2HUZGnBA_HYQ7kNvwFTqhRI&_nc_oc=AdoSAPN0jZPrIw67JWaxKDcViHQNZw4pDKDb96VeieGBEvQiB_3NOlxB1OWP7M1AqH0L1RIJEgTwqP0sw4JD9eQS&_nc_zt=23&_nc_ht=scontent-ord5-2.cdninstagram.com&_nc_gid=JFBzP6HtSnB4Q_E14C7ZxQ&oh=00_AQICzBDOUgXoLkB0_ZxpCedTok5GxGcISwv06geQ_s6wKw&oe=6AA925DA"

    and-int/lit8 v1, v1, -0x71

    :cond_23
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_24

    sget-object v19, LX/10Xr;->A02:LX/0zcx;

    and-int/lit16 v1, v1, -0x381

    :cond_24
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_25

    invoke-static {}, LX/10Xr;->A02()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/10aG;->A04(LX/02bQ;)LX/02bQ;

    move-result-object v17

    and-int/lit16 v1, v1, -0x1c01

    :cond_25
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_26

    invoke-static {v14}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    and-int/2addr v1, v3

    :cond_26
    move-object/from16 p1, v9

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_27
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object/from16 p1, v2

    goto :goto_4

    :cond_28
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 2

    const v0, -0x7f5643ec

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x248247b6    # 5.6499996E-17f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0uii;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/10Xr;->A07(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bfbae20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa6

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;I)V
    .locals 2

    const v0, -0x56a474be

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1af21f41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0uii;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/10Xr;->A07(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f60fb0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa7

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1aXn;I)V
    .locals 3

    const v0, 0x183f039

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73fcc719

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0uGe;->A00:LX/06Jm;

    sget-object v0, LX/17yg;->A00:LX/17yg;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, p1, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1c94fb07

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50959eb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    const v0, -0x7bf93119

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9568542

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v7, v6, p0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x6

    invoke-static {p0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v7, :cond_2

    :cond_1
    const/16 v1, 0x34

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v3, v6, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/1Lps;

    invoke-direct {v1, v0, p1, v3, v5}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x214e570

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/10Xr;->A06(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4c23587e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method
