.class public final LX/0JIJ;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03Yl;

.field public A03:LX/03Yl;

.field public A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HV1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0JIJ;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0JIJ;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0JIJ;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0JIJ;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0JIJ;->A05:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, p0, LX/0JIJ;->A02:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iput-object v0, p0, LX/0JIJ;->A03:LX/03Yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "send_profile_music_reply"

    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0JIJ;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0JIJ;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v1, LX/0JIJ;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0JIJ;->A05:Ljava/lang/String;

    iget v0, v1, LX/0JIJ;->A01:I

    int-to-long v2, v0

    iget v0, v1, LX/0JIJ;->A00:I

    int-to-long v0, v0

    const/16 v7, 0x17a

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "/"

    invoke-static {v7, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v40, 0x15

    sget-object v7, LX/03Yp;->A08:LX/03Yp;

    const/16 v43, 0x1

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v41

    invoke-static/range {v7 .. v43}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    iget-object v0, p0, LX/0JIJ;->A02:LX/03Yl;

    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JIJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    iget-object v0, p0, LX/0JIJ;->A03:LX/03Yl;

    return-object v0
.end method
