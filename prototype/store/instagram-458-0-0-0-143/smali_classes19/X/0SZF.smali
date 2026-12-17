.class public final LX/0SZF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;
    .locals 3

    new-instance v2, LX/0SZY;

    invoke-direct {v2}, LX/0SZY;-><init>()V

    new-instance v1, LX/0hoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hoV;->A00:LX/0fdI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SZY;->A0S(LX/1aFm;)V

    iput-boolean p4, v2, LX/0SZY;->A0a:Z

    iput-boolean p5, v2, LX/0SZY;->A0X:Z

    iput-object p2, v2, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, v2, LX/0SZY;->A0B:Ljava/lang/String;

    iput-object p0, v2, LX/0SZY;->A00:LX/0cEJ;

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0SZY;
    .locals 54

    const/4 v13, 0x0

    move-object/from16 v14, p0

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    sget-object v1, LX/0oom;->A00:LX/0oom;

    const-class v0, LX/0hgO;

    invoke-virtual {v14, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgO;

    move-object/from16 v15, p6

    if-eqz p6, :cond_0

    iget-object v0, v0, LX/0hgO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0gUk;->A0Q:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v6, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v0, v11, LX/0gUk;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    move-object v5, v7

    :cond_5
    iget-object v0, v11, LX/0gUk;->A0S:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v7, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v11, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0gUk;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0gUk;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0gUk;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0gUk;->A00:LX/0fSM;

    move-object v12, v0

    iget-object v9, v11, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v8, v11, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v4, v11, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v3, v11, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v2, v11, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v1, v11, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v10, LX/0gUk;

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v20

    move-object/from16 v48, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v24

    move-object/from16 v20, v8

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v49

    move-object/from16 v24, p0

    move-object/from16 v25, v53

    move-object/from16 v26, v50

    invoke-direct/range {v17 .. v48}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    move-object v10, v11

    :goto_3
    iget-object v0, v10, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v9

    sget-object v1, LX/0ggx;->A00:LX/0ggx;

    const/16 v31, 0x0

    iget-object v0, v10, LX/0gUk;->A06:Ljava/lang/String;

    move-object/from16 v2, p5

    invoke-virtual {v1, v10, v2, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v8

    iget-boolean v0, v8, LX/0fdI;->A0P:Z

    if-nez v0, :cond_8

    if-eqz p8, :cond_8

    iget-object v0, v8, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-wide v0, v8, LX/0fdI;->A00:J

    iget-object v2, v8, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v48, v2

    iget-object v2, v8, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v8, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v25, v2

    iget-object v2, v8, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v24, v2

    iget-object v2, v8, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v8, LX/0fdI;->A0O:Z

    move/from16 v21, v2

    iget-object v2, v8, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v8, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v8, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v8, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    iget-object v2, v8, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object v12, v2

    iget-object v7, v8, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v6, v8, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v5, v8, LX/0fdI;->A04:LX/0fPj;

    iget-object v4, v8, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v2, v8, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v8, LX/0fdI;

    move-object/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v32, v7

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v4

    move-object/from16 v37, v31

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-wide/from16 v41, v0

    move/from16 v43, v21

    move/from16 v44, v16

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v48

    move-object/from16 v24, v49

    move-object/from16 v25, v47

    invoke-direct/range {v17 .. v46}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :cond_8
    iget-object v12, v10, LX/0gUk;->A0Q:Ljava/util/List;

    iget-object v7, v10, LX/0gUk;->A0R:Ljava/util/List;

    iget-object v6, v10, LX/0gUk;->A0S:Ljava/util/List;

    invoke-static {v14, v12, v7, v6}, LX/0ggx;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0G47;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v5

    invoke-static {v12, v7, v6}, LX/0ggx;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    iget-object v0, v10, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-object v0, v10, LX/0gUk;->A05:Ljava/lang/Long;

    move-object v2, v0

    iget-object v0, v10, LX/0gUk;->A04:Ljava/lang/Long;

    move-object v1, v0

    iget-object v0, v10, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_a
    new-instance v0, LX/0SZY;

    invoke-direct {v0}, LX/0SZY;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0SZY;->A0H:Ljava/lang/String;

    iget-object v1, v10, LX/0gUk;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/0SZY;->A0G:Ljava/lang/String;

    iget-object v1, v10, LX/0gUk;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0SZY;->A0F:Ljava/lang/String;

    iput-object v15, v0, LX/0SZY;->A0C:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0SZY;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v12, :cond_b

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_b
    iput-object v12, v0, LX/0SZY;->A0J:Ljava/util/List;

    if-nez v7, :cond_c

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c
    iput-object v7, v0, LX/0SZY;->A0K:Ljava/util/List;

    if-nez v6, :cond_d

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d
    iput-object v6, v0, LX/0SZY;->A0L:Ljava/util/List;

    iget-object v1, v10, LX/0gUk;->A0T:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    iput-object v1, v0, LX/0SZY;->A0M:Ljava/util/List;

    iget-object v2, v11, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v1, v11, LX/0gUk;->A03:Ljava/lang/Long;

    iput-object v1, v0, LX/0SZY;->A09:Ljava/lang/Long;

    if-eqz p7, :cond_10

    if-eqz p9, :cond_f

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0hoA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0hoA;->A00:LX/0fdI;

    iput-object v5, v7, LX/0hoA;->A02:LX/0Ngq;

    iput-object v4, v7, LX/0hoA;->A01:LX/0Ngq;

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v7, LX/1aFm;

    invoke-virtual {v0, v7}, LX/0SZY;->A0S(LX/1aFm;)V

    return-object v0

    :cond_f
    const/16 v1, 0x265

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const/16 v1, 0x266

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    const/16 v1, 0x267

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    new-instance v1, LX/0plc;

    invoke-direct {v1, v0, v13}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0hoR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0hoR;->A00:LX/0fdI;

    iput-object v5, v7, LX/0hoR;->A07:LX/0Ngq;

    iput-object v4, v7, LX/0hoR;->A06:LX/0Ngq;

    iput-object v9, v7, LX/0hoR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0hoR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0hoR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0hoR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0hoR;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    iget-object v6, v11, LX/0gUk;->A02:Ljava/lang/Boolean;

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v10, LX/01IQ;->A06:LX/01IQ;

    if-ne v9, v10, :cond_11

    const/16 v1, 0x15

    new-instance v6, LX/0baK;

    invoke-direct {v6, v0, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    new-instance v2, LX/0plc;

    move/from16 v1, v16

    invoke-direct {v2, v0, v1}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0hoZ;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v1

    invoke-direct/range {v17 .. v26}, LX/0hoZ;-><init>(LX/0fdI;LX/01IQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0Ngq;ZZ)V

    goto :goto_6

    :cond_11
    sget-object v1, LX/01IQ;->A06:LX/01IQ;

    if-eq v9, v1, :cond_12

    invoke-static {v14, v9, v13}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x16

    new-instance v6, LX/0baK;

    invoke-direct {v6, v0, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x268

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/16 v1, 0x269

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0hoK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0hoK;->A00:LX/0fdI;

    iput-object v5, v7, LX/0hoK;->A07:LX/0Ngq;

    iput-object v4, v7, LX/0hoK;->A06:LX/0Ngq;

    iput-object v9, v7, LX/0hoK;->A01:LX/01IQ;

    iput-object v6, v7, LX/0hoK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0hoK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0hoK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0hoK;->A02:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    const/16 v2, 0x14

    new-instance v1, LX/0baK;

    invoke-direct {v1, v0, v2}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0hoZ;

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v35, v13

    move/from16 v36, v13

    invoke-direct/range {v27 .. v36}, LX/0hoZ;-><init>(LX/0fdI;LX/01IQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0Ngq;ZZ)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0SZY;
    .locals 13

    const/4 v4, 0x1

    move-object/from16 v5, p10

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SZY;

    invoke-direct {v3}, LX/0SZY;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0SZY;->A0F:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0SZY;->A0C:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, v3, LX/0SZY;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0SZY;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0SZY;->A09:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0SZY;->A0H:Ljava/lang/String;

    move-object/from16 v6, p9

    iput-object v6, v3, LX/0SZY;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p9, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0G47;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v11

    const/16 v0, 0x3d

    new-instance v9, LX/0eOz;

    move-object/from16 v1, p13

    invoke-direct {v9, v3, v1, v0}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p9, :cond_2

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    const/4 v0, 0x2

    new-instance v8, LX/0plc;

    invoke-direct {v8, v3, v0}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v12, 0x0

    new-instance v4, LX/0hoZ;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p4

    move p0, v12

    invoke-direct/range {v4 .. v13}, LX/0hoZ;-><init>(LX/0fdI;LX/01IQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;LX/0Ngq;ZZ)V

    invoke-virtual {v3, v4}, LX/0SZY;->A0S(LX/1aFm;)V

    return-object v3

    :cond_2
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[DirectEventBottomSheetFragment] Fresh event fetch failed; using cached event"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 22

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v13, p9

    if-eqz p9, :cond_0

    invoke-static {v13}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    if-nez v6, :cond_2

    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-eq v9, v0, :cond_2

    invoke-static {v3}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v4, v5, LX/01To;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/01To;->A01(LX/01To;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v5, LX/01To;->A0p:Ljava/util/Set;

    iget-object v0, v5, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_v2_event_chat_invite_acknowledged_thread_ids"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v1, LX/07JG;->A04:LX/07JG;

    const/4 v0, 0x1

    invoke-static {v1, v2, v11, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_2
    invoke-static {v3, v9, v6}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p11 .. p11}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_3

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move/from16 v0, p16

    invoke-static {v2, v1, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    iget-object v15, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v1, 0x253

    new-instance v0, LX/0C6a;

    move-object/from16 v2, p15

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v14, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v17, v16

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0SZF;->A02(LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0SZY;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0SZY;->A0C:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0SZY;->A01:LX/0cCS;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const/4 v8, 0x1

    :cond_4
    return v8
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gEp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    iget-object v12, v3, LX/0gEp;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_0

    sget-object v0, LX/0ggx;->A00:LX/0ggx;

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    invoke-virtual {v0, v3, v2, v1}, LX/0ggx;->A08(LX/0gEp;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v5

    invoke-virtual {v0, v4, v3}, LX/0ggx;->A0A(Lcom/instagram/common/session/UserSession;LX/0gEp;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v3, LX/0gEp;->A0P:Ljava/util/List;

    iget-object v1, v3, LX/0gEp;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/0gEp;->A0R:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0ggx;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3}, LX/0fj2;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;LX/0gEp;)LX/01IQ;

    move-result-object v6

    iget-object v9, v3, LX/0gEp;->A04:Ljava/lang/Long;

    iget-object v10, v3, LX/0gEp;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0gEp;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v13, v3, LX/0gEp;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0gEp;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-static/range {v2 .. v18}, LX/0SZF;->A04(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 28

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v17, p2

    invoke-interface/range {v17 .. v17}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v3, v10, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v15, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v0

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    const/16 v0, 0x25

    new-instance v4, LX/0RsH;

    invoke-direct {v4, v0, v14, v10, v15}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v2, LX/0STY;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0qqA;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v4, v15

    move-object v5, v3

    move-object v7, v6

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0fj2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v19

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v9, LX/0SZY;->A0v:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v0, v5

    const-wide/16 v5, 0x2710

    cmp-long v2, v7, v5

    if-gez v2, :cond_3

    return v4

    :cond_3
    invoke-static {v3, v9, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v9, LX/1Oyh;

    move-object/from16 v13, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v16, p7

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/1Oyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v27, 0xa

    new-instance v2, LX/0qoK;

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    invoke-direct/range {v18 .. v27}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0qqA;

    invoke-direct {v0, v2, v9, v3, v1}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v5, v15

    move-object v6, v3

    move-object v8, v7

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0fj2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method
