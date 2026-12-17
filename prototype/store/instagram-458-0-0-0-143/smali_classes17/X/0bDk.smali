.class public final LX/0bDk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0F8I;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0H5D;

.field public final A04:LX/0kb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v1}, LX/0F8I;-><init>(I)V

    sput-object v0, LX/0bDk;->A05:LX/0F8I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0H5D;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bDk;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0bDk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bDk;->A03:LX/0H5D;

    iput-boolean p4, p0, LX/0bDk;->A01:Z

    new-instance v0, LX/0cZp;

    invoke-direct {v0}, LX/0cZp;-><init>()V

    iput-object v0, p0, LX/0bDk;->A04:LX/0kb6;

    return-void
.end method


# virtual methods
.method public final A00(LX/0keQ;Ljava/lang/String;Ljava/lang/String;)LX/0ccj;
    .locals 67

    const/4 v1, 0x0

    move-object/from16 v51, p2

    move-object/from16 v10, p3

    move-object/from16 v0, v51

    invoke-static {v1, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0bDk;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/0DIx;

    invoke-direct {v3, v5, v1, v1}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v51 .. v51}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v15

    iget-object v2, v4, LX/0bDk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    const/16 v30, 0x1fe

    const-wide/16 v6, 0x0

    new-instance v22, LX/0F5I;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-wide/from16 v31, v6

    invoke-direct/range {v22 .. v32}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    const-string v3, "X-Auth-Type"

    const-string v2, "instagram"

    invoke-static {v3, v2}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "media_type"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "upload_id"

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v11, 0x9

    const/16 v8, 0xa

    const/16 v2, 0x47

    invoke-static {v11, v8, v2}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v2, "upload_media_width"

    const-string v8, "0"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v2, "upload_media_height"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-wide v11, v15, LX/0Cpv;->A08:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v2, "upload_media_duration_ms"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "X-Instagram-Rupload-Params"

    invoke-virtual {v3, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0bDk;->A03:LX/0H5D;

    new-instance v11, LX/0F9I;

    invoke-direct {v11, v2}, LX/0F9I;-><init>(LX/0H5D;)V

    sget-object v2, LX/0bDk;->A05:LX/0F8I;

    invoke-virtual {v11, v2}, LX/0F9I;->A02(LX/0F8I;)V

    const/16 v8, 0x400

    new-instance v2, LX/0F7D;

    invoke-direct {v2, v8, v9}, LX/0F7D;-><init>(IZ)V

    invoke-virtual {v11, v2}, LX/0F9I;->A01(LX/0F7D;)V

    iput-boolean v9, v11, LX/0F9I;->A0K:Z

    const-string v2, "rupload.facebook.com"

    iput-object v2, v11, LX/0F9I;->A0A:Ljava/lang/String;

    iput-object v3, v11, LX/0F9I;->A0D:Ljava/util/Map;

    new-instance v8, LX/0F9X;

    invoke-direct {v8, v11}, LX/0F9X;-><init>(LX/0F9I;)V

    iget-object v2, v8, LX/0F9X;->A03:LX/0H5D;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ac8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0ac8;->A00:LX/0H5D;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0cpy;

    move-object/from16 v3, v20

    move-object/from16 v2, v22

    invoke-direct {v3, v8, v11, v2, v10}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v53

    new-instance v19, LX/0DKQ;

    move-object/from16 v2, v19

    invoke-direct {v2, v0}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v18, LX/0DIx;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v1, v1}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    sget-object v49, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v14

    sget-object v3, LX/05nj;->A03:LX/05nj;

    const-string v2, "audio"

    new-instance v13, LX/05oH;

    invoke-direct {v13, v3, v2, v6, v7}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v2}, LX/05oH;->A01(F)V

    invoke-static/range {v51 .. v51}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v12

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v16, -0x1

    move-wide/from16 v2, v16

    invoke-static {v11, v6, v7, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    iput-object v2, v12, LX/05oD;->A03:LX/05oB;

    invoke-static {v14, v13, v12}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v14}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    new-instance v13, LX/026q;

    invoke-direct {v13, v2}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-boolean v3, v4, LX/0bDk;->A01:Z

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v31

    :goto_0
    check-cast v31, LX/0Ps2;

    if-eqz v3, :cond_0

    new-instance v11, LX/0DNi;

    invoke-direct {v11, v5, v0, v0, v1}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_1
    check-cast v11, LX/0QBk;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v7, LX/0DKQ;

    invoke-direct {v7, v2}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v6, LX/0DMz;

    invoke-direct {v6, v0, v0}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    invoke-static/range {v23 .. v23}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5, v2}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v12

    sget-object v3, LX/07a9;->A0I:LX/07a9;

    new-instance v2, LX/0DNx;

    invoke-direct {v2, v3, v12}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v42, LX/0cq2;

    move-object/from16 v23, v42

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v28, v11

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v2, LX/0cyQ;

    move-object/from16 v6, p1

    move-object/from16 v3, v21

    invoke-direct {v2, v6, v4, v15, v3}, LX/0cyQ;-><init>(LX/0keQ;LX/0bDk;LX/0Cpv;Ljava/util/Map;)V

    iget-object v3, v4, LX/0bDk;->A04:LX/0kb6;

    const-wide/32 v54, 0x2625a0

    new-instance v21, LX/0ak6;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v13

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v22

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-wide/from16 v56, v16

    move-wide/from16 v58, v16

    move-wide/from16 v60, v16

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v9

    move/from16 v65, v1

    move/from16 v66, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v29, v18

    move-object/from16 v31, v19

    invoke-direct/range {v21 .. v66}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v4, LX/0bl1;

    move-object v6, v3

    move-object/from16 v7, v21

    move-object v8, v2

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0DHy;->A00:LX/0DIQ;

    new-instance v11, LX/0l1W;

    invoke-direct {v11, v2}, LX/0l1W;-><init>(LX/0DIQ;)V

    goto/16 :goto_1

    :cond_1
    sget-object v2, LX/0DHy;->A00:LX/0DIQ;

    invoke-static {v2, v9}, LX/0C4C;->A0e(LX/0DIQ;I)LX/0lJ8;

    move-result-object v31

    goto/16 :goto_0
.end method
