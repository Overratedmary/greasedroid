.class public final LX/0fJj;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public A02:LX/02E2;

.field public A03:LX/0rdx;

.field public A04:LX/0sAL;

.field public A05:LX/0iCC;

.field public A06:LX/0jeZ;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0fJj;Ljava/lang/String;ZZ)V
    .locals 45

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fJj;->A04:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0fJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v10, v7, LX/06oj;->A09:LX/06ot;

    iget-object v4, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0HkW;->A00(LX/02fl;)LX/0HkY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0HkY;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0fJj;->A07:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, -0x7e9dc49

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0GtK;

    invoke-direct {v15, v0}, LX/0GtK;-><init>(LX/08lS;)V

    new-instance v11, LX/00I0;

    invoke-direct {v11}, LX/00I0;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LX/00I0;->A0H(I)V

    sget-object v8, LX/0mNm;->A00:LX/0mNm;

    iget-object v7, v5, LX/0fJj;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v1, v10, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v10, LX/06ot;->A7M:Ljava/lang/String;

    invoke-virtual {v8, v7, v1, v0}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v7}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object p0

    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "starting_clips_media_id"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v7}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    new-instance v9, LX/0GtR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 p1, v12

    invoke-direct/range {v9 .. v46}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v3, v5, LX/0fJj;->A02:LX/02E2;

    iget-object v1, v5, LX/0fJj;->A03:LX/0rdx;

    const/16 v0, 0x35

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v5, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move/from16 v11, p2

    move/from16 v12, p3

    move-object v6, v9

    move-object v5, v3

    move-object v7, v4

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v12}, LX/02E2;->A0L(LX/0GtR;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_3
    return-void
.end method
