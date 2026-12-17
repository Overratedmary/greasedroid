.class public final LX/081g;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07HS;

.field public A02:LX/080I;

.field public A03:LX/07NP;

.field public A04:LX/080Z;

.field public A05:LX/07UV;

.field public A06:LX/07Xo;

.field public A07:LX/080x;

.field public A08:LX/07YO;

.field public A09:LX/081e;

.field public A0A:LX/080a;

.field public A0B:LX/07ZP;

.field public A0C:LX/080h;

.field public A0D:LX/080k;

.field public A0E:LX/080e;

.field public A0F:LX/080H;

.field public A0G:LX/07ZU;

.field public A0H:LX/080b;

.field public A0I:LX/080y;

.field public A0J:LX/081c;

.field public A0K:LX/07SQ;

.field public A0L:LX/081f;

.field public A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformVideoInfo;
    .locals 10

    iget-object v2, p0, LX/00wH;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/00wH;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object v7, v0

    if-lez v1, :cond_1

    :cond_0
    move-object v7, v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, p0, LX/00wH;->A04:Z

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    iget-object v1, p0, LX/00wH;->A0F:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v1

    double-to-long v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/00wH;->A0E:Ljava/lang/Boolean;

    iget-object v1, p0, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_4
    new-instance v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A07:Ljava/lang/String;

    iput v8, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    iput v9, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    iput-object v3, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A05:Ljava/lang/String;

    iput-object p3, v1, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/00wH;->A0S:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0APY;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v1

    :goto_0
    sget-object v0, LX/099E;->A07:LX/099E;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v2

    :cond_0
    sget-object v0, LX/099E;->A08:LX/099E;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/music/common/model/MusicAssetModel;LX/0APt;LX/0APY;LX/0APZ;LX/0APq;LX/0APv;LX/0APs;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0TaE;
    .locals 105

    const/16 v23, 0x0

    const/16 v89, 0x0

    const/16 v93, 0x0

    const/16 v92, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v90, 0x0

    const/4 v2, 0x0

    const/16 v28, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v19, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/06o2;->A02:J

    and-long v3, v19, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v3, v3, v19

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    :goto_0
    move-object/from16 v14, p0

    move-object/from16 v13, p7

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_0
    const v1, 0x2e69582a

    const-string v0, "MediaInfoUseCase:recipeSheet"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v14, LX/081g;->A0L:LX/081f;

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x261cf7af

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x373428fe

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0APw;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v14, LX/081g;->A01:LX/07HS;

    invoke-virtual {v6, v0, v1}, LX/081f;->A00(LX/07HS;LX/0APw;)Z

    move-result v71

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x4a7a608f

    goto/16 :goto_48

    :cond_1
    const/16 v71, 0x0

    :goto_2
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2eb14a1b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x5686b9f5

    const-string v0, "MediaInfoUseCase:bannersGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iget-object v4, v14, LX/081g;->A07:LX/080x;

    if-eqz p7, :cond_4

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x42

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    const v0, 0x77763ec0

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-eqz p7, :cond_6

    :cond_5
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x78b2201d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    goto :goto_3

    :cond_6
    const/16 v34, 0x0

    :goto_3
    const/16 v17, 0x0

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v10, v23

    goto :goto_5

    :goto_4
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x2386fd03

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/01m7;

    invoke-direct {v10, v0}, LX/01m7;-><init>(LX/08lS;)V

    :goto_5
    move-object/from16 v104, p1

    move-object/from16 v0, v104

    iget-object v15, v0, LX/0APS;->A02:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v15, :cond_8

    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v28

    if-eq v1, v0, :cond_9

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    if-eqz v3, :cond_a

    :cond_9
    :goto_6
    const/4 v8, 0x1

    :cond_a
    move-object/from16 v0, v104

    iget-boolean v0, v0, LX/0APS;->A04:Z

    if-nez v0, :cond_b

    move-object/from16 v0, v104

    iget-boolean v0, v0, LX/0APS;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/080x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0APy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v34, :cond_b

    const/4 v9, 0x1

    :cond_b
    iget-object v6, v4, LX/080x;->A02:LX/080l;

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object/from16 v11, p3

    if-eqz p11, :cond_c

    invoke-virtual/range {p11 .. p11}, LX/0APs;->A09()LX/0MlW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0MlW;->A0A()LX/0LjE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    :try_start_2
    new-instance v1, LX/059g;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v5}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v1, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_d

    move-object v1, v3

    goto :goto_8

    :cond_c
    sget-object v0, LX/0APz;->A00:LX/0APz;

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v1, LX/06RG;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/080l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0DCE;

    invoke-direct {v0, v1}, LX/0DCE;-><init>(LX/06RG;)V

    :goto_9
    check-cast v0, LX/0Qam;

    :goto_a
    iget-object v1, v4, LX/080x;->A01:LX/080m;

    move-object/from16 v53, p4

    move-object/from16 v31, v11

    move-object/from16 v32, v53

    move-object/from16 v33, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v104

    invoke-virtual/range {v29 .. v34}, LX/080m;->A0L(LX/0APS;LX/04Ic;LX/09QR;LX/01m7;Z)LX/0cso;

    move-result-object v3

    new-instance v27, LX/0AQr;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v0, v8, v9}, LX/0AQr;-><init>(LX/0cso;LX/0Qam;ZZ)V

    goto/16 :goto_d

    :cond_e
    invoke-virtual/range {p11 .. p11}, LX/0APs;->A09()LX/0MlW;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0MlW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v16

    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0LjM;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b8b4459

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4cca9cf6

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Q8O;->A09()LX/0K2R;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68de2fd9

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Glk;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, v12

    :cond_11
    check-cast v3, LX/0LjM;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b8b4459

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x4cca9cf6

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Q8O;->A09()LX/0K2R;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60518d96

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/080l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_c
    new-instance v0, LX/0DCF;

    invoke-direct {v0, v11, v3, v7}, LX/0DCF;-><init>(LX/04Ic;LX/0Q8O;Z)V

    goto/16 :goto_a

    :cond_12
    const/4 v7, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    :goto_d
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x22d6f6e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    iget-boolean v10, v1, LX/0AQr;->A03:Z

    iget-boolean v0, v11, LX/04Ic;->A19:Z

    move/from16 v16, v0

    sget-object v0, LX/00j2;->A00:LX/00j3;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/00j2;

    iget-object v0, v14, LX/081g;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8208cd00001376L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v32, v3

    if-eqz p7, :cond_15

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/0T2t;

    move/from16 v0, v28

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    invoke-virtual {v13}, LX/0APY;->A0C()LX/0LVf;

    move-result-object v0

    const/16 v81, 0x1

    if-nez v0, :cond_14

    :goto_e
    const/16 v81, 0x0

    :cond_14
    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083a00062d00L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v56

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x1264e808

    const-string v0, "MediaInfoUseCase:communityNotes"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_15
    const/16 v55, 0x0

    goto :goto_e

    :cond_16
    :goto_f
    :try_start_4
    iget-object v0, v11, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v18, v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    goto :goto_10

    :cond_17
    move-object/from16 v6, v23

    :goto_10
    if-eqz p7, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v0, v23

    goto :goto_12

    :goto_11
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x16006b7e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x2a5b77ee

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AQs;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_12
    move-object/from16 v1, v33

    invoke-static {v6, v1, v0}, LX/0AQv;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/common/session/UserSession;LX/0AQs;)LX/06RG;

    move-result-object v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x9edf9b6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x36642044

    const-string v0, "MediaInfoUseCase:eyebrow"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_5
    iget-object v1, v14, LX/081g;->A04:LX/080Z;

    if-eqz p7, :cond_1b

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ff3b615

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x36a03228    # -916701.5f

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0AQw;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v7, v23

    :goto_13
    if-eqz v18, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    move-object/from16 v0, v18

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    :goto_15
    iget-object v8, v1, LX/080Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/080Z;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_1d

    const v5, -0x2f4f0be9

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MfG;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_16
    move-object/from16 v36, v1

    move-object/from16 v37, v104

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v53

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    invoke-virtual/range {v36 .. v43}, LX/080Z;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0MfG;LX/0AQw;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, LX/080Z;->A03:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v44

    invoke-static {v11}, LX/080J;->A00(LX/04Ic;)LX/0DjV;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v8, v3}, LX/0PbE;->A00(Lcom/instagram/common/session/UserSession;LX/0DjV;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v4, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v5

    const/16 v45, 0x1

    invoke-virtual {v0, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v4

    if-gt v5, v4, :cond_1e

    goto :goto_17

    :cond_1d
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    const/16 v45, 0x0

    :cond_1e
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0XJh;->A00(LX/02po;)Z

    move-result v46

    new-instance v41, LX/0aDZ;

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    invoke-direct/range {v41 .. v46}, LX/0aDZ;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DjV;Ljava/lang/String;ZZ)V

    goto :goto_18

    :cond_1f
    sget-object v41, LX/0ARj;->A00:LX/0ARj;

    :goto_18
    iget-object v0, v1, LX/080Z;->A02:LX/080M;

    invoke-virtual {v0, v11}, LX/080M;->A06(LX/04Ic;)LX/0csp;

    move-result-object v40

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8111bd005c6496L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    sget-object v0, LX/0AR2;->A0W:LX/0AR2;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0AR2;->A03:LX/0AR2;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v8}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v44, 0x0

    :cond_22
    new-instance v37, LX/0ARz;

    move-object/from16 v38, v11

    move-object/from16 v39, v53

    move-object/from16 v42, v6

    invoke-direct/range {v37 .. v44}, LX/0ARz;-><init>(LX/04Ic;LX/09QR;LX/0csp;LX/0Qdj;Ljava/util/List;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x4efb44b5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, -0x504e6b94

    const-string v0, "MediaInfoUseCase:attribution"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_24
    :try_start_6
    iget-object v6, v14, LX/081g;->A05:LX/07UV;

    move-object/from16 v0, v104

    iget-boolean v5, v0, LX/0APS;->A0D:Z

    iget-boolean v1, v0, LX/0APS;->A07:Z

    move-object/from16 v61, v23

    if-eqz v16, :cond_25

    move-object/from16 v61, p5

    :cond_25
    move-object/from16 v34, p2

    move-object/from16 v0, v34

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v26, v0

    move/from16 v64, p13

    if-eqz v0, :cond_26

    if-nez p13, :cond_26

    sget-object v0, LX/07zF;->A00:LX/07zF;

    invoke-static/range {v33 .. v33}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810a9600b33c50L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/16 v73, 0x0

    :cond_27
    const/4 v9, 0x0

    move-object/from16 v63, p12

    move/from16 v66, p14

    move/from16 v67, p15

    move-object/from16 v57, v6

    move-object/from16 v58, v11

    move-object/from16 v59, v53

    move-object/from16 v60, v9

    move-object/from16 v62, v15

    move/from16 v65, v16

    move/from16 v68, v5

    move/from16 v69, v1

    move/from16 v70, v10

    move/from16 v72, v2

    invoke-virtual/range {v57 .. v73}, LX/07UV;->A0L(LX/04Ic;LX/09QR;LX/0BY8;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZ)LX/0QaJ;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x7e49e5fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    sget-object v21, LX/0ASj;->A00:LX/0ASj;

    iget-object v1, v14, LX/081g;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    invoke-virtual {v0, v11, v1}, LX/0ASj;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v54, 0x0

    if-nez v0, :cond_29

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0ASy;

    if-eqz v0, :cond_29

    if-eqz p7, :cond_29

    invoke-virtual {v13}, LX/0APY;->A09()LX/0MfD;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0MfD;->A09()LX/0LVc;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v0, v22

    check-cast v0, LX/0ASy;

    iget-object v0, v0, LX/0ASy;->A06:LX/0cas;

    instance-of v0, v0, LX/0a8L;

    if-eqz v0, :cond_29

    const/16 v54, 0x1

    :cond_29
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, -0x690095a0

    const-string v0, "MediaInfoUseCase:contentDeepDive"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2a
    :try_start_7
    iget-object v8, v14, LX/081g;->A0A:LX/080a;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/00X0;->A00:LX/00X0;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0CPm;->A00:LX/0CPn;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPm;

    if-eqz v3, :cond_2f

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xf656aaa

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, -0x5b6fc9f0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MgH;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0MgH;->A09()LX/0MgG;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0MgG;->A09()LX/0Li3;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x616be328

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_2f

    const v1, 0x616578d2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_2f

    const v1, 0x737078fd

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const v1, 0x3cd8bd8c

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    new-instance v6, LX/0BY7;

    move-object/from16 v38, v6

    move/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/0BY7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0MgH;->A09()LX/0MgG;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v6, v0}, LX/0BY8;->A00(LX/0BY7;Ljava/lang/String;)LX/0BY8;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v11, v0, v1}, LX/080a;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;)LX/0DCT;

    move-result-object v43

    invoke-static/range {v33 .. v33}, LX/00X0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    goto :goto_1a

    :cond_2b
    move-object v0, v9

    goto :goto_19

    :goto_1a
    if-eqz v1, :cond_2c

    const-wide v4, 0x8107f300212b86L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1b

    :cond_2c
    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8107f300212b86L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_30

    const/16 v1, 0x1c

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    const v1, -0x5347089d

    invoke-interface {v7, v7, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static/range {v33 .. v33}, LX/0BXF;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXF;

    move-result-object v1

    iget-object v1, v1, LX/0BXF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/util/List;

    if-eqz v44, :cond_2d

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    :cond_2e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v39, v11

    move-object/from16 v40, v33

    move-object/from16 v41, v43

    move-object/from16 v42, v3

    move-object/from16 v43, v8

    invoke-static/range {v39 .. v44}, LX/080a;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DCT;LX/0CPm;LX/080a;Ljava/util/List;)LX/0Qah;

    move-result-object v43

    goto :goto_1c

    :cond_2f
    sget-object v43, LX/0AT2;->A00:LX/0AT2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    :cond_30
    :goto_1c
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x2a539d48

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_31
    if-eqz p7, :cond_3b

    invoke-virtual {v13}, LX/0APY;->A0B()LX/0MfF;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, LX/0MfF;->A09()LX/0MfE;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0MfE;->A09()LX/0LVe;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/04GB;

    invoke-direct {v0, v3}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A06(LX/04GB;)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/07Ih;

    invoke-direct {v4, v0}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v4, v9, v9}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    iget-boolean v1, v0, LX/00wH;->A0i:Z

    if-nez v1, :cond_32

    move-object v0, v9

    :cond_32
    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x6fa001d4

    invoke-interface {v4, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v92

    const v1, -0x5593567

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v95

    if-eqz v95, :cond_33

    invoke-static/range {v95 .. v95}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_33
    move-object/from16 v95, v9

    :cond_34
    const v1, 0x2a1944d8

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v89

    const v1, -0x5b74610b

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v90

    if-eqz v0, :cond_35

    const v1, 0x7338b9d8

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v4, v1, v6}, LX/081g;->A00(LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    move-result-object v9

    :cond_35
    const/4 v4, 0x1

    move-object/from16 v93, v7

    move-object/from16 v94, v6

    move-object/from16 v85, v9

    move-object/from16 v86, v0

    :goto_1e
    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    const v1, -0x2c683d9c

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00p3;

    invoke-direct {v1, v3}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v91

    :goto_1f
    iget-object v1, v14, LX/081g;->A0K:LX/07SQ;

    if-eqz v15, :cond_39

    sget-object v0, LX/01mW;->A0M:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v28

    if-ne v3, v0, :cond_39

    if-eqz v4, :cond_36

    iget-object v0, v1, LX/07SQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8113bd001d6e94L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v91, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/07SQ;->A01(LX/07SQ;)LX/0Ohh;

    move-result-object v88

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/07SQ;->A00(LX/09QR;LX/07SQ;)LX/0Acx;

    move-result-object v87

    new-instance v52, LX/0a9Y;

    move-object/from16 v84, v52

    move/from16 v96, v2

    move/from16 v97, v2

    invoke-direct/range {v84 .. v97}, LX/0a9Y;-><init>(Lcom/instagram/longformvideo/intf/LongformVideoInfo;LX/00wH;LX/0Acx;LX/0Ohh;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_20
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v1, 0xff3c9ac

    const-string v0, "MediaInfoUseCase:discoveryGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_22

    :cond_36
    if-eqz v91, :cond_39

    iget-object v0, v1, LX/07SQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8113bd001d6e94L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/0Ohh;->A00()LX/0Ohh;

    move-result-object v86

    move-object/from16 v3, v53

    invoke-static {v3, v1}, LX/07SQ;->A00(LX/09QR;LX/07SQ;)LX/0Acx;

    move-result-object v85

    sget-object v89, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v94, 0x0

    invoke-static {v0}, LX/0AVE;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_37

    const/16 v94, 0x1

    :cond_37
    const/16 v95, 0x0

    invoke-static {v0}, LX/0AVE;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eq v0, v1, :cond_38

    const/4 v1, 0x4

    if-eq v0, v1, :cond_38

    :goto_21
    new-instance v52, LX/0a9Y;

    move-object/from16 v82, v52

    move-object/from16 v83, v23

    move-object/from16 v84, v23

    move-object/from16 v87, v23

    move-object/from16 v88, v23

    move-object/from16 v90, v23

    move-object/from16 v92, v23

    move-object/from16 v93, v23

    invoke-direct/range {v82 .. v95}, LX/0a9Y;-><init>(Lcom/instagram/longformvideo/intf/LongformVideoInfo;LX/00wH;LX/0Acx;LX/0Ohh;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_20

    :cond_38
    const/16 v95, 0x1

    goto :goto_21

    :cond_39
    sget-object v52, LX/0ATL;->A00:LX/0ATL;

    goto :goto_20

    :cond_3a
    move-object v6, v9

    goto/16 :goto_1d

    :cond_3b
    const/4 v4, 0x0

    if-eqz p7, :cond_3c

    goto/16 :goto_1e

    :cond_3c
    move-object/from16 v91, v23

    goto/16 :goto_1f

    :cond_3d
    :goto_22
    :try_start_8
    iget-object v6, v14, LX/081g;->A0C:LX/080h;

    if-eqz p7, :cond_3e

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f556b6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v34

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v1, :cond_3e

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v1, :cond_3e

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v1, :cond_3e

    const v1, 0x447328d1

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8110a000045ec4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static/range {v33 .. v33}, LX/0OAR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_3e
    sget-object v0, LX/0ATQ;->A00:LX/0ATQ;

    :goto_23
    iget-object v1, v6, LX/080h;->A02:LX/080M;

    invoke-virtual {v1, v11}, LX/080M;->A06(LX/04Ic;)LX/0csp;

    move-result-object v5

    sget-object v1, LX/0ATi;->A00:LX/0ATq;

    invoke-virtual {v11, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ATi;

    if-eqz v1, :cond_3f

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6373d186

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7e613ae1

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/00w8;

    invoke-direct {v3, v1}, LX/00w8;-><init>(LX/08lS;)V

    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x27ddb2e

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/02Ic;

    invoke-direct {v1, v3}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00wI;->A07(LX/02Ic;)Z

    :cond_3f
    new-instance v3, LX/0ATs;

    move-object/from16 v1, v53

    invoke-direct {v3, v11, v1}, LX/0ATs;-><init>(LX/04Ic;LX/09QR;)V

    new-instance v25, LX/0ATt;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v0, v5}, LX/0ATt;-><init>(LX/0ATs;LX/0Qaq;LX/0csp;)V

    goto :goto_26

    :cond_40
    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8110a000005ec2L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v3, 0x28

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_24
    invoke-virtual/range {v53 .. v53}, LX/09QR;->A0K()I

    move-result v46

    const v1, 0x2d8cd008

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v53

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_41

    iget-boolean v1, v0, LX/00I0;->A3B:Z

    :goto_25
    new-instance v0, LX/0DCC;

    move-object/from16 v44, v0

    move/from16 v49, v1

    invoke-direct/range {v44 .. v49}, LX/0DCC;-><init>(Ljava/lang/String;IJZ)V

    goto/16 :goto_23

    :cond_41
    const/4 v1, 0x0

    goto :goto_25

    :cond_42
    const-wide/16 v47, 0x0

    goto :goto_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :goto_26
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x56b83f20

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_43
    move-object/from16 v0, v53

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/00I0;->A1F:LX/00I9;

    iget-object v1, v0, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_44

    if-eqz v16, :cond_44

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06oe;->CjO()LX/04e6;

    move-result-object v3

    if-eqz v3, :cond_45

    const v1, -0x21b56146

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ecr;

    invoke-direct {v0, v1}, LX/0Ecr;-><init>(LX/08lS;)V

    :goto_27
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_46

    const v3, 0x7837c8fe

    const-string v1, "MediaInfoUseCase:insightsGroup"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_28

    :cond_44
    if-eqz p7, :cond_45

    invoke-virtual {v13}, LX/0APY;->A0A()LX/0LVd;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa4952d5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Ecr;

    invoke-direct {v0, v1}, LX/0Ecr;-><init>(LX/08lS;)V

    goto :goto_27

    :cond_45
    move-object/from16 v0, v23

    goto :goto_27

    :cond_46
    :goto_28
    :try_start_9
    iget-object v1, v14, LX/081g;->A0D:LX/080k;

    xor-int/lit8 v87, v16, 0x1

    if-eqz v0, :cond_47

    iget-object v1, v1, LX/080k;->A01:LX/080j;

    invoke-virtual {v1, v11, v0, v2}, LX/080j;->A0L(LX/04Ic;LX/0Ecr;Z)LX/0ATu;

    move-result-object v1

    :goto_29
    sget-object v3, LX/0ATv;->A00:LX/0ATv;

    new-instance v24, LX/0ATw;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1}, LX/0ATw;-><init>(LX/0ATv;LX/0ATu;)V

    goto :goto_2a

    :cond_47
    iget-object v0, v11, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v96

    new-instance v1, LX/0ATu;

    move-object/from16 v88, v1

    move-object/from16 v89, v23

    move-object/from16 v90, v23

    move-object/from16 v91, v23

    move-object/from16 v92, v23

    move-object/from16 v93, v23

    move-object/from16 v94, v23

    move-object/from16 v95, v23

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v99, v2

    invoke-direct/range {v88 .. v99}, LX/0ATu;-><init>(LX/04Ii;LX/0Ecr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :goto_2a
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x7b58d0bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_48
    move-object/from16 v0, v104

    iget-boolean v0, v0, LX/0APS;->A09:Z

    if-eqz v0, :cond_4c

    invoke-static {v13}, LX/081g;->A01(LX/0APY;)Z

    move-result v1

    iget-object v0, v14, LX/081g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v1, :cond_4b

    const-wide v0, 0x8304ab000901fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v101

    invoke-static/range {v101 .. v101}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v101 .. v101}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    const-string/jumbo v101, "under_cta"

    :cond_49
    :goto_2b
    if-eqz p7, :cond_4a

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x6373d186

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e613ae1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00w8;

    invoke-direct {v1, v0}, LX/00w8;-><init>(LX/08lS;)V

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x27ddb2e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    :cond_4a
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v1, 0x43ab7932

    const-string v0, "MediaInfoUseCase:captionBodyGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2c

    :cond_4b
    const-wide v0, 0x8304ab000b01fdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v101

    invoke-static/range {v101 .. v101}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v101 .. v101}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    const-string/jumbo v101, "under_caption"

    goto :goto_2b

    :cond_4c
    const/16 v101, 0x0

    goto :goto_2b

    :cond_4d
    :goto_2c
    :try_start_a
    iget-object v0, v14, LX/081g;->A08:LX/07YO;

    move-object v3, v0

    move-object/from16 v4, v104

    move-object/from16 v5, v34

    move-object v6, v11

    move-object/from16 v7, v53

    move-object/from16 v8, v63

    invoke-virtual/range {v3 .. v8}, LX/07YO;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;)LX/0AVq;

    move-result-object v41
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x71487953

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4e
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v1, -0x63a9756e

    const-string v0, "MediaInfoUseCase:ctaGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4f
    :try_start_b
    iget-object v8, v14, LX/081g;->A0B:LX/07ZP;

    if-eqz p7, :cond_50

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cb30c58

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v5, 0x247e7760

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0AVs;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x1a8b48ec

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7beadff4

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0AVu;

    invoke-direct {v12, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x714f15a1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, 0x73e6b711

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0AVv;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x8ae5667

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x26dd2742

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v30, LX/0AVw;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x150e4a3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x5a5777e2

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AVx;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2d
    iget-object v0, v8, LX/07ZP;->A05:LX/07YR;

    move/from16 v86, p16

    move/from16 v99, p18

    move/from16 v100, p19

    move-object/from16 v88, v0

    move-object/from16 v89, v104

    move-object/from16 v90, v34

    move-object/from16 v91, v11

    move-object/from16 v92, v53

    move-object/from16 v93, v9

    move-object/from16 v94, v1

    move-object/from16 v95, v12

    move-object/from16 v96, v63

    move/from16 v97, v32

    move/from16 v98, v86

    invoke-virtual/range {v88 .. v100}, LX/07YR;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AVv;LX/0AVx;LX/0AVu;Lkotlin/jvm/functions/Function0;IZZZ)LX/0Qaj;

    move-result-object v12

    new-instance v29, LX/0AW1;

    move-object/from16 v1, v29

    move-object/from16 v0, v53

    invoke-direct {v1, v11, v0}, LX/0AW1;-><init>(LX/04Ic;LX/09QR;)V

    goto :goto_2e

    :cond_50
    move-object/from16 v10, v23

    move-object v12, v10

    move-object v9, v10

    move-object/from16 v30, v10

    move-object v1, v10

    goto :goto_2d

    :goto_2e
    if-eqz v10, :cond_51

    goto :goto_2f

    :cond_51
    sget-object v10, LX/0AW2;->A00:LX/0AW2;

    goto :goto_31

    :goto_2f
    invoke-virtual {v10}, LX/0AVs;->A0A()LX/0Lk6;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0AVs;->A09()LX/0MgM;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0MgM;->A09()LX/0Lk5;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_30
    new-instance v10, LX/0onD;

    invoke-direct {v10, v4, v3, v0}, LX/0onD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    iget-object v4, v8, LX/07ZP;->A06:LX/07VO;

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    const/4 v9, 0x0

    if-eqz v1, :cond_53

    const-string v3, "itas-android"

    const v0, -0x3f4bcbcc

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ii;

    invoke-direct {v1, v0}, LX/02Ii;-><init>(LX/08lS;)V

    :goto_32
    move-object/from16 v0, v53

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rP;

    :goto_33
    invoke-virtual {v4, v1, v0}, LX/07VO;->A0L(LX/02Ii;LX/03rP;)LX/0Qak;

    move-result-object v76

    iget-object v1, v8, LX/07ZP;->A09:LX/07ZO;

    goto :goto_34

    :cond_52
    move-object v0, v9

    goto :goto_33

    :cond_53
    move-object v1, v9

    goto :goto_32

    :cond_54
    const/4 v0, 0x0

    goto :goto_30

    :goto_34
    const/16 v85, 0x0

    if-eqz v15, :cond_55

    sget-object v0, LX/01mW;->A0f:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v28

    if-ne v3, v0, :cond_55

    iget-object v0, v1, LX/07ZO;->A03:LX/07MN;

    invoke-virtual {v0, v11}, LX/07MN;->A00(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-virtual {v11}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/07ZO;->A02:LX/07OA;

    iget-object v1, v1, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/1aYm;

    new-instance v9, LX/0Wm2;

    invoke-direct {v9, v3, v0, v1}, LX/0Wm2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aYm;)V

    :cond_55
    iget-object v1, v8, LX/07ZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0ASL;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v82

    move-object/from16 v0, v21

    invoke-virtual {v0, v11, v1}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_56

    move-object/from16 v0, v21

    invoke-virtual {v0, v11, v1}, LX/0ASj;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v11, v1}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v11, v1}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_57

    :cond_56
    const/4 v0, 0x1

    :cond_57
    if-eqz v82, :cond_58

    const/16 v83, 0x1

    if-eqz v0, :cond_59

    :cond_58
    const/16 v83, 0x0

    :cond_59
    if-eqz v15, :cond_5c

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_35

    :cond_5a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/01mW;->A0W:LX/01mW;

    sget-object v0, LX/01mW;->A07:LX/01mW;

    filled-new-array {v3, v0}, [LX/01mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v84, 0x1

    goto :goto_36

    :cond_5c
    :goto_35
    const/16 v84, 0x0

    :goto_36
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x840bc00016031fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v79

    instance-of v0, v12, LX/0AWj;

    if-eqz v0, :cond_5d

    move-object v0, v12

    check-cast v0, LX/0AWj;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/0AWj;->DVD()LX/0Acx;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-boolean v3, v0, LX/0Acx;->A09:Z

    move/from16 v0, v28

    if-ne v3, v0, :cond_5d

    const/16 v85, 0x1

    :cond_5d
    sget-object v0, LX/0AWq;->A00:LX/0AWr;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWq;

    if-eqz v0, :cond_60

    sget-object v3, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v3, v11, v1}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v1, v15}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_37

    :cond_5e
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a13405c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x267df909

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LJa;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v4}, LX/0Ojg;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LJa;)Z

    move-result v0

    if-nez v0, :cond_5f

    const v0, -0x5da10a38

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x7a0fab75

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LJb;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v4}, LX/0Ojg;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LJb;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0Co3;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v15, :cond_61

    sget-object v0, LX/01mW;->A0i:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v28

    if-eq v1, v0, :cond_60

    sget-object v0, LX/01mW;->A0j:LX/01mW;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_61

    :cond_60
    :goto_37
    const/16 v85, 0x0

    :cond_61
    new-instance v44, LX/0AWs;

    move-object/from16 v72, v44

    move-object/from16 v73, v30

    move-object/from16 v74, v29

    move-object/from16 v75, v12

    move-object/from16 v77, v10

    move-object/from16 v78, v9

    invoke-direct/range {v72 .. v87}, LX/0AWs;-><init>(LX/0AVw;LX/0AW1;LX/0Qaj;LX/0Qak;LX/0Qar;LX/0Wm2;DZZZZZZZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x6a08e06f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_62
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_63

    const v1, -0x41c7d502

    const-string v0, "MediaInfoUseCase:sponsoredVariantsGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_63
    :try_start_c
    iget-object v6, v14, LX/081g;->A0G:LX/07ZU;

    iget-object v3, v6, LX/07ZU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104ab000a149fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v49

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104ab0000149aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v50

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104ab0004149dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v51

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8204ab00030b45L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    new-instance v98, LX/0AWt;

    move-object/from16 v45, v98

    move-object/from16 v46, v11

    move-object/from16 v47, v53

    move/from16 v48, v4

    invoke-direct/range {v45 .. v51}, LX/0AWt;-><init>(LX/04Ic;LX/09QR;IZZZ)V

    new-instance v7, LX/0AWu;

    move-object/from16 v1, v53

    move-object/from16 v0, v104

    invoke-direct {v7, v0, v11, v1}, LX/0AWu;-><init>(LX/0APS;LX/04Ic;LX/09QR;)V

    sget-object v0, LX/0AWv;->A00:LX/0AWw;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWv;

    if-eqz v0, :cond_64

    sget-object v1, LX/0AWx;->A00:LX/0AWy;

    invoke-virtual {v11, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0AWx;

    if-eqz v48, :cond_64

    invoke-virtual {v0}, LX/0AWv;->A09()LX/0MgQ;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/0MgQ;->A09()LX/0MgP;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v4}, LX/0MgP;->A09()LX/0Ll6;

    move-result-object v1

    if-eqz v1, :cond_64

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_64

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b37b48

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00w5;

    invoke-direct {v1, v4}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v49

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v50

    new-instance v100, LX/0a9L;

    move-object/from16 v45, v100

    invoke-direct/range {v45 .. v50}, LX/0a9L;-><init>(LX/04Ic;LX/09QR;LX/0AWx;LX/01Vc;Ljava/lang/String;)V

    :goto_38
    iget-object v1, v6, LX/07ZU;->A01:LX/07Pq;

    move-object/from16 v0, v104

    iget-boolean v0, v0, LX/0APS;->A06:Z

    move-object/from16 v45, v1

    move/from16 v48, v0

    move/from16 v49, v2

    move/from16 v50, v28

    move/from16 v51, v2

    invoke-virtual/range {v45 .. v51}, LX/07Pq;->A00(LX/04Ic;LX/09QR;ZZZZ)LX/0AXL;

    move-result-object v96

    iget-object v5, v6, LX/07ZU;->A04:LX/07ZT;

    sget-object v0, LX/0AXQ;->A00:LX/0AXi;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AXQ;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/0AXQ;->A09()LX/0MNe;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/0MNe;->A09()LX/0Jy0;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/010K;->A09:LX/010K;

    const v0, -0x4dc0903f

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/010K;

    sget-object v4, LX/010K;->A03:LX/010K;

    if-ne v0, v4, :cond_66

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    goto :goto_39

    :cond_64
    sget-object v100, LX/0AWz;->A00:LX/0AWz;

    goto :goto_38

    :goto_39
    if-eqz v16, :cond_65

    invoke-virtual {v11}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v5, LX/07ZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810a05000039afL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v11, v1}, LX/0Ecq;-><init>(LX/04Ic;Ljava/lang/String;)V

    goto :goto_3b

    :cond_65
    sget-object v0, LX/0Pfn;->A00:LX/0Pfn;

    goto :goto_3a

    :cond_66
    sget-object v0, LX/0AXj;->A00:LX/0AXj;

    :goto_3a
    check-cast v0, LX/0Qap;

    :goto_3b
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81056b000e1936L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_67

    const/16 v102, 0x1

    if-eqz v54, :cond_68

    :cond_67
    const/16 v102, 0x0

    :cond_68
    const/16 v103, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810a05000039afL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810a05000139b0L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_69

    const/16 v103, 0x1

    :cond_69
    new-instance v49, LX/0AXp;

    move-object/from16 v95, v49

    move-object/from16 v97, v7

    move-object/from16 v99, v0

    invoke-direct/range {v95 .. v103}, LX/0AXp;-><init>(LX/0AXL;LX/0AWu;LX/0AWt;LX/0Qap;LX/0Qau;Ljava/lang/String;ZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x606a6eca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6a
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v1, 0x29547266

    const-string v0, "MediaInfoUseCase:socialContextGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6b
    :try_start_d
    iget-object v10, v14, LX/081g;->A0F:LX/080H;

    if-eqz p7, :cond_6c

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x2de866bd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    goto :goto_3c

    :cond_6c
    const/16 v21, 0x0

    :goto_3c
    new-instance v15, LX/0AXq;

    move-object/from16 v0, v53

    invoke-direct {v15, v11, v0}, LX/0AXq;-><init>(LX/04Ic;LX/09QR;)V

    iget-object v7, v10, LX/080H;->A03:LX/07ZX;

    sget-object v0, LX/0AXr;->A00:LX/0AXs;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AXr;

    const/4 v3, 0x0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/0AXr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0MgK;

    :cond_6d
    move-object/from16 v0, v53

    iget-object v12, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v17, :cond_6e

    invoke-virtual/range {v17 .. v17}, LX/0MgK;->A09()LX/0Lk0;

    move-result-object v3

    :cond_6e
    if-eqz v18, :cond_6f

    if-eqz v12, :cond_6f

    if-eqz v3, :cond_6f

    iget-object v0, v7, LX/07ZX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81068d00022118L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v80

    move-object/from16 v1, v17

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xdfb

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v78

    const v4, 0x37d4f64f

    invoke-static {v1, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v1, "itas-android"

    const v4, -0x3cbe2542

    invoke-static {v1, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0LjV;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v57, v11

    move-object/from16 v58, v53

    move-object/from16 v59, v18

    move-object/from16 v60, v4

    move-object/from16 v61, v7

    move/from16 v62, v80

    invoke-static/range {v57 .. v62}, LX/07ZX;->A00(LX/04Ic;LX/09QR;LX/06oj;LX/0LjV;LX/07ZX;Z)Ljava/lang/CharSequence;

    move-result-object v77

    iget-object v9, v7, LX/07ZX;->A03:LX/02nS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v8

    const v6, -0x4571b1cc

    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AWx;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b37b48

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00w5;

    invoke-direct {v1, v3}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v7, LX/07ZX;->A04:Ljava/lang/String;

    invoke-virtual {v9, v8, v0, v1, v3}, LX/02nS;->A0F(Landroid/content/Context;LX/0AWx;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v73

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v6, LX/0E8T;

    move-object/from16 v72, v6

    move-object/from16 v74, v11

    move-object/from16 v75, v53

    move-object/from16 v76, v12

    move-object/from16 v79, v0

    invoke-direct/range {v72 .. v80}, LX/0E8T;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;LX/09QR;LX/00I0;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3d

    :cond_6f
    sget-object v6, LX/0AXt;->A00:LX/0AXt;

    :goto_3d
    iget-object v3, v10, LX/080H;->A02:LX/080C;

    iget-object v1, v3, LX/080C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810bb70000427fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810bb700014280L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v3, LX/080C;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_70
    sget-object v1, LX/0AXu;->A00:LX/0AXu;

    :goto_3e
    iget-object v0, v10, LX/080H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81068d0006211bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    new-instance v17, LX/0AXw;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v6, v15, v3}, LX/0AXw;-><init>(LX/0Qal;LX/0Qan;LX/0AXq;Z)V

    goto :goto_40

    :cond_71
    if-eqz v21, :cond_70

    const/16 v1, 0xd1b

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_70

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_70

    iget-object v1, v3, LX/080C;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0NpA;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v1, v0, LX/0NpA;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_72

    invoke-static {v3, v1}, LX/080C;->A01(LX/080C;Ljava/lang/String;)Ljava/util/List;

    move-result-object v61

    :goto_3f
    invoke-static {v0}, LX/080C;->A00(LX/0NpA;)LX/03eF;

    move-result-object v58

    iget-boolean v3, v0, LX/0NpA;->A0C:Z

    new-instance v1, LX/0Pfm;

    move-object/from16 v57, v1

    move-object/from16 v59, v0

    move-object/from16 v60, v4

    move/from16 v62, v3

    invoke-direct/range {v57 .. v62}, LX/0Pfm;-><init>(LX/0BQU;LX/0NpA;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3e

    :cond_72
    iget-boolean v1, v0, LX/0NpA;->A0C:Z

    if-nez v1, :cond_73

    iget-object v1, v0, LX/0NpA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_73

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    goto :goto_3f

    :cond_73
    sget-object v61, LX/018G;->A00:LX/018G;

    goto :goto_3f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :goto_40
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x333a0c6f    # -1.0378356E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_74
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_75

    const v1, 0x57b13757

    const-string v0, "MediaInfoUseCase:collapsibleTile"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_75
    :try_start_e
    iget-object v0, v14, LX/081g;->A09:LX/081e;

    if-eqz v16, :cond_78

    iget-object v0, v0, LX/081e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81121b0000666cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, LX/0MvI;->A00:LX/0Ozc;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvI;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/0MvI;->A09()LX/0MgF;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/0MgF;->A09()LX/0MgE;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/0MgE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_76
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Li2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOOP_ON_REELS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    :goto_41
    check-cast v3, LX/0Li2;

    if-eqz v3, :cond_78

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_78

    new-instance v12, LX/0D8o;

    invoke-direct {v12, v1, v0}, LX/0D8o;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;)V

    goto :goto_42

    :cond_77
    const/4 v3, 0x0

    goto :goto_41

    :cond_78
    sget-object v12, LX/0AXx;->A00:LX/0AXx;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :goto_42
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x196f623e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_79
    const-string v5, "MediaInfoUseCase:inViewerCommentBar"

    const-string v1, "MediaInfoUseCase:videoSubtitles"

    const-string v0, "MediaInfoUseCase:carousel"

    const-string v3, "MediaInfoUseCase:authorInfo"

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    move-object/from16 v77, p6

    move-object/from16 v78, p8

    move-object/from16 v79, p9

    move-object/from16 v80, p10

    move/from16 v84, p17

    if-eqz v16, :cond_82

    if-eqz v4, :cond_7a

    const v2, 0x5dff8553

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7a
    :try_start_f
    iget-object v2, v14, LX/081g;->A06:LX/07Xo;

    move-object/from16 v72, v2

    move-object/from16 v73, v104

    move-object/from16 v74, v34

    move-object/from16 v75, v11

    move-object/from16 v76, v53

    move-object/from16 v81, v63

    move/from16 v82, v71

    move/from16 v83, v28

    invoke-virtual/range {v72 .. v84}, LX/07Xo;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0APt;LX/0APZ;LX/0APq;LX/0APv;Lkotlin/jvm/functions/Function0;ZZZ)LX/0QaQ;

    move-result-object v39
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, -0x70dd841a

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_7b
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, -0x31caedcd    # -7.594672E8f

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7c
    :try_start_10
    iget-object v3, v14, LX/081g;->A02:LX/080I;

    move-object/from16 v2, v34

    move-object/from16 v0, v33

    invoke-virtual {v3, v2, v11, v0}, LX/080I;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0QAZ;

    move-result-object v36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, 0x79bdf4a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7d
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x9bbaf2c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7e
    :try_start_11
    iget-object v0, v14, LX/081g;->A0H:LX/080b;

    invoke-virtual {v0, v11}, LX/080b;->A00(LX/04Ic;)LX/0Qaw;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x4c241c62    # 4.302068E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7f
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0xe0e64f9

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_80
    :try_start_12
    iget-object v2, v14, LX/081g;->A0E:LX/080e;

    move-object/from16 v1, v34

    move-object/from16 v0, v53

    invoke-virtual {v2, v1, v11, v0}, LX/080e;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Qao;

    move-result-object v47
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x26d2c9c7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_81
    sget-object v51, LX/0Acq;->A00:LX/0Acq;

    new-instance v30, LX/0Csu;

    move-object/from16 v33, v11

    move-object/from16 v34, v53

    move-object/from16 v38, v22

    move-object/from16 v40, v27

    move-object/from16 v42, v12

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v48, v17

    move/from16 v53, v32

    move/from16 v57, v26

    move/from16 v58, v26

    move-object/from16 v32, v104

    invoke-direct/range {v30 .. v58}, LX/0Csu;-><init>(LX/00j2;LX/0APS;LX/04Ic;LX/09QR;LX/06RG;LX/0QAZ;LX/0ARz;LX/0QaJ;LX/0QaQ;LX/0AQr;LX/0AVq;LX/0Qag;LX/0Qah;LX/0AWs;LX/0ATt;LX/0ATw;LX/0Qao;LX/0AXw;LX/0AXp;LX/0Qaw;LX/0Qax;LX/0gnx;IZZZZZ)V

    goto/16 :goto_47

    :catchall_2
    move-exception v2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0xd218fac

    goto/16 :goto_48

    :catchall_3
    move-exception v2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x834b31c

    goto/16 :goto_48

    :catchall_4
    move-exception v2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x299c0b0d

    goto/16 :goto_48

    :cond_82
    if-eqz v4, :cond_83

    const v4, 0x235bb0a8

    invoke-static {v3, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_83
    :try_start_13
    iget-object v3, v14, LX/081g;->A06:LX/07Xo;

    move-object/from16 v72, v3

    move-object/from16 v73, v104

    move-object/from16 v74, v34

    move-object/from16 v75, v11

    move-object/from16 v76, v53

    move-object/from16 v81, v63

    move/from16 v82, v71

    move/from16 v83, v28

    invoke-virtual/range {v72 .. v84}, LX/07Xo;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0APt;LX/0APZ;LX/0APq;LX/0APv;Lkotlin/jvm/functions/Function0;ZZZ)LX/0QaQ;

    move-result-object v39
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_84

    const v3, -0xa185a45

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_84
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_85

    const v3, -0x62c07cd5

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_85
    :try_start_14
    iget-object v4, v14, LX/081g;->A02:LX/080I;

    move-object/from16 v3, v34

    move-object/from16 v0, v33

    invoke-virtual {v4, v3, v11, v0}, LX/080I;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0QAZ;

    move-result-object v36
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, 0x3bf491a7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_86
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x1a188094

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_87
    :try_start_15
    iget-object v0, v14, LX/081g;->A0H:LX/080b;

    invoke-virtual {v0, v11}, LX/080b;->A00(LX/04Ic;)LX/0Qaw;

    move-result-object v50
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x5a66299

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_88
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x123300ea

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_89
    :try_start_16
    iget-object v3, v14, LX/081g;->A0E:LX/080e;

    move-object/from16 v1, v34

    move-object/from16 v0, v53

    invoke-virtual {v3, v1, v11, v0}, LX/080e;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Qao;

    move-result-object v47
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x7712417

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8a
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v1, -0x194042a4

    const-string v0, "MediaInfoUseCase:vowel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8b
    :try_start_17
    iget-object v3, v14, LX/081g;->A0I:LX/080y;

    if-eqz p7, :cond_8c

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f9140ff

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x1c26c30c

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0AcK;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/080y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810fc40000592cL    # 3.03706284760002E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v10}, LX/0AcK;->A09()LX/0Lm2;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1016b0c2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8c

    iget-object v1, v3, LX/080y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_92

    const v4, 0x70186c78

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v5, v1

    if-lez v3, :cond_8d

    new-instance v1, LX/0a9Q;

    move-object/from16 v0, v53

    invoke-direct {v1, v11, v0, v9}, LX/0a9Q;-><init>(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    :goto_43
    check-cast v1, LX/0Qax;

    goto/16 :goto_46

    :cond_8c
    sget-object v1, LX/0Acq;->A00:LX/0Acq;

    goto :goto_43

    :cond_8d
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v2, -0x35721049    # -4650971.5f

    const-string v1, "ClipsVowelUseCase.getUiState:createCallArguments"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_8e
    :try_start_18
    sget-object v7, LX/0XiX;->A00:LX/0XiX;

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x69f53184

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0KFS;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    invoke-virtual {v7, v1, v2}, LX/0XiX;->A01(LX/0KFS;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v60
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, 0x1b3d97e3

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_8f
    if-eqz v60, :cond_92

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v61

    :goto_44
    invoke-static {v10}, LX/0Ojm;->A00(LX/0AcK;)J

    move-result-wide v63

    invoke-static {v10}, LX/0Ojm;->A01(LX/0AcK;)J

    move-result-wide v65

    const v1, 0x192ae251

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v67

    new-instance v1, LX/0EAr;

    move-object/from16 v57, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v53

    invoke-direct/range {v57 .. v67}, LX/0EAr;-><init>(LX/04Ic;LX/09QR;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;JJJZ)V

    goto :goto_46

    :cond_90
    const-wide/16 v61, 0x0

    goto :goto_44

    :catchall_5
    move-exception v1

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, -0x590108f7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_91
    throw v1

    :cond_92
    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v61

    :goto_45
    invoke-static {v10}, LX/0Ojm;->A00(LX/0AcK;)J

    move-result-wide v63

    invoke-static {v10}, LX/0Ojm;->A01(LX/0AcK;)J

    move-result-wide v65

    new-instance v1, LX/0a9R;

    move-object/from16 v57, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v53

    move-object/from16 v60, v9

    invoke-direct/range {v57 .. v66}, LX/0a9R;-><init>(LX/04Ic;LX/09QR;Ljava/lang/String;JJJ)V

    goto :goto_46

    :cond_93
    const-wide/16 v61, 0x0

    goto :goto_45
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :goto_46
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x39eb8327

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_94
    new-instance v30, LX/0Acs;

    move-object/from16 v33, v11

    move-object/from16 v34, v53

    move-object/from16 v38, v22

    move-object/from16 v40, v27

    move-object/from16 v42, v12

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v48, v17

    move-object/from16 v51, v1

    move/from16 v53, v32

    move/from16 v57, v26

    move/from16 v58, v26

    move-object/from16 v32, v104

    invoke-direct/range {v30 .. v58}, LX/0Acs;-><init>(LX/00j2;LX/0APS;LX/04Ic;LX/09QR;LX/06RG;LX/0QAZ;LX/0ARz;LX/0QaJ;LX/0QaQ;LX/0AQr;LX/0AVq;LX/0Qag;LX/0Qah;LX/0AWs;LX/0ATt;LX/0ATw;LX/0Qao;LX/0AXw;LX/0AXp;LX/0Qaw;LX/0Qax;LX/0gnx;IZZZZZ)V

    :goto_47
    check-cast v30, LX/0TaE;

    return-object v30

    :catchall_6
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0xcdbac8c

    goto/16 :goto_48

    :catchall_7
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x43e99484

    goto/16 :goto_48

    :catchall_8
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0xfc344e7

    goto/16 :goto_48

    :catchall_9
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x26523cf2

    goto/16 :goto_48

    :catchall_a
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0xbac47f6

    goto/16 :goto_48

    :catchall_b
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x29a2ff1f

    goto/16 :goto_48

    :catchall_c
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x24b01145

    goto/16 :goto_48

    :catchall_d
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x2d58f3a7

    goto/16 :goto_48

    :catchall_e
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x55f9e8d

    goto :goto_48

    :catchall_f
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x5ae5b3bc

    goto :goto_48

    :catchall_10
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0xb21e00f

    goto :goto_48

    :catchall_11
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x1c83b5bb

    goto :goto_48

    :catchall_12
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x29df72db

    goto :goto_48

    :catchall_13
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x2416f4b5

    goto :goto_48

    :catchall_14
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x6a10698b

    goto :goto_48

    :catchall_15
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x1fc74c03

    goto :goto_48

    :catchall_16
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x1b2cf79c

    goto :goto_48

    :catchall_17
    move-exception v2

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, -0x555c0f37

    :goto_48
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_95
    throw v2
.end method
