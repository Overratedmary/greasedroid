.class public final LX/0fy0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZN6;

.field public final synthetic A02:LX/0upx;

.field public final synthetic A03:LX/07An;

.field public final synthetic A04:LX/0gnv;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0ZN6;LX/0upx;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V
    .locals 1

    iput-object p9, p0, LX/0fy0;->A09:LX/02bQ;

    iput p10, p0, LX/0fy0;->A00:I

    iput-object p7, p0, LX/0fy0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0fy0;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0fy0;->A04:LX/0gnv;

    iput-object p3, p0, LX/0fy0;->A03:LX/07An;

    iput-object p8, p0, LX/0fy0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fy0;->A01:LX/0ZN6;

    iput-object p6, p0, LX/0fy0;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0fy0;->A0A:Z

    iput-object p2, p0, LX/0fy0;->A02:LX/0upx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    const/4 v11, 0x4

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6d4b9c2d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v10, v7, LX/0fy0;->A09:LX/02bQ;

    invoke-static {v10, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qEh;

    if-nez v9, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33ba9b6b    # -5.1745364E7f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    iget-object v1, v9, LX/0qEh;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    sget-object v16, LX/0WEq;->A05:LX/0WEq;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v33, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    move-object/from16 v31, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v34, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-boolean v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    move/from16 v35, v2

    iget-boolean v15, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    new-instance v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v20, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v14

    move/from16 v36, v15

    move/from16 v37, v13

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget v1, v7, LX/0fy0;->A00:I

    if-ne v6, v1, :cond_b

    const v1, -0xafe12fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, -0x63738c0e

    iget-object v1, v9, LX/0qEh;->A03:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v18, LX/060a;->A04:LX/060a;

    iget-object v2, v9, LX/0qEh;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v8, v7, LX/0fy0;->A07:Ljava/lang/String;

    invoke-static {v8, v8}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v8}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v1, v2, v11}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_7

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v6, v2}, LX/0b8V;->A00(Ljava/lang/String;II)LX/0b8V;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0b8V;

    iget-object v1, v9, LX/0qEh;->A01:LX/0PwN;

    move-object/from16 v17, v1

    iget-boolean v15, v9, LX/0qEh;->A05:Z

    iget-object v14, v7, LX/0fy0;->A05:Ljava/lang/Boolean;

    iget-object v13, v7, LX/0fy0;->A04:LX/0gnv;

    iget-object v12, v7, LX/0fy0;->A03:LX/07An;

    iget-object v11, v7, LX/0fy0;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0fy0;->A01:LX/0ZN6;

    iget-object v10, v7, LX/0fy0;->A06:Ljava/lang/Integer;

    const v9, 0x6000c30

    or-int/2addr v3, v9

    const v45, 0x10fbd108

    const/16 v46, 0x2

    const/4 v9, 0x0

    const/16 v49, 0x1

    const/16 v41, 0x30

    move-object/from16 v16, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v6

    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v15

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v54}, LX/0b5V;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0ZN6;LX/0PwN;LX/0b8V;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIIZZZZZZZZ)V

    iget-boolean v2, v7, LX/0fy0;->A0A:Z

    if-eqz v2, :cond_a

    const v2, -0xaebb14a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v3, 0x9

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v1, v9, v3}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42214d41

    goto/16 :goto_0

    :cond_a
    const v1, -0xaeaae45

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    const v1, -0xaea09f2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0fy0;->A02:LX/0upx;

    iget-object v2, v1, LX/0upx;->A00:LX/0oND;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lOl;

    if-nez v9, :cond_c

    const/4 v1, 0x0

    new-instance v9, LX/0lOl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/0lOl;->A01:Z

    iput-boolean v1, v9, LX/0lOl;->A00:Z

    iput-boolean v1, v9, LX/0lOl;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v7, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v3, v9, LX/0lOl;->A01:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_d

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-object v11, LX/0WEq;->A05:LX/0WEq;

    iget-boolean v5, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v1, v9, LX/0lOl;->A00:Z

    if-eqz v1, :cond_f

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v1, v9, LX/0lOl;->A02:Z

    const v36, 0x7fd77d81

    const/16 v37, 0x1f

    const/16 v33, 0x0

    const/4 v13, 0x0

    const/high16 v32, 0x30030000

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v38, v33

    move/from16 v39, v3

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v5

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v1

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move-object v9, v0

    move-object v12, v7

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v51}, LX/10Xu;->A02(LX/1aPl;LX/067b;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_f
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
