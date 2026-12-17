.class public final LX/09FY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04UZ;

.field public final A01:LX/0Mwt;

.field public final A02:LX/0Mwt;

.field public final A03:LX/0Mwt;

.field public final A04:LX/0Mwt;

.field public final A05:LX/0Mwt;

.field public final A06:LX/0Mwt;

.field public final A07:LX/0Mwt;

.field public final A08:LX/0Mwt;

.field public final A09:LX/0Mwt;

.field public final A0A:LX/0Mwt;

.field public final A0B:LX/0Mwt;

.field public final A0C:LX/0Mwt;

.field public final A0D:LX/0Mwt;

.field public final A0E:LX/0Mwt;

.field public final A0F:LX/0Mwt;

.field public final A0G:LX/0Mwt;

.field public final A0H:LX/0Mwt;

.field public final A0I:LX/0Mwt;

.field public final A0J:LX/0Mwt;

.field public final A0K:LX/0Mwt;

.field public final A0L:LX/0Mwt;

.field public final A0M:LX/0Mwt;

.field public final A0N:LX/0Mwu;

.field public final A0O:LX/0Mwu;

.field public final A0P:LX/0Mwu;

.field public final A0Q:LX/0Mwu;

.field public final A0R:LX/0Mwu;

.field public final A0S:LX/0Mwu;

.field public final A0T:LX/0Mwu;

.field public final A0U:LX/0Mwu;

.field public final A0V:LX/0Mwu;

.field public final A0W:LX/0Mwu;

.field public final A0X:LX/0Mwu;

.field public final A0Y:LX/0Mwu;

.field public final A0Z:LX/0Mwu;

.field public final A0a:LX/0Mwu;

.field public final A0b:LX/0Mwu;

.field public final A0c:LX/0Mwu;

.field public final A0d:LX/0Mwu;

.field public final A0e:LX/0Mwu;

.field public final A0f:LX/0Mwu;

.field public final A0g:LX/0Mwv;

.field public final A0h:LX/0Mwv;

.field public final A0i:LX/0Mwv;

.field public final A0j:LX/0Mwv;

.field public final A0k:Ljava/util/Map;

.field public final A0l:Ljava/util/Map;

.field public final A0m:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/04UZ;Ljava/lang/String;)V
    .locals 35

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09FY;->A00:LX/04UZ;

    const/4 v13, 0x4

    new-instance v3, LX/09Uu;

    invoke-direct {v3, v5, v13}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v3, v5, LX/09FY;->A0C:LX/0Mwt;

    new-instance v9, LX/09FZ;

    move-object/from16 v0, p2

    invoke-direct {v9, v0}, LX/09FZ;-><init>(Ljava/lang/String;)V

    iput-object v9, v5, LX/09FY;->A0H:LX/0Mwt;

    sget-object v0, LX/09Fl;->A00:LX/09Fl;

    iput-object v0, v5, LX/09FY;->A09:LX/0Mwt;

    sget-object v0, LX/09Fn;->A00:LX/09Fn;

    iput-object v0, v5, LX/09FY;->A02:LX/0Mwt;

    sget-object v26, LX/09Fo;->A00:LX/09Fo;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/09FY;->A01:LX/0Mwt;

    sget-object v16, LX/09Fp;->A00:LX/09Fp;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/09FY;->A0G:LX/0Mwt;

    sget-object v25, LX/09Fq;->A00:LX/09Fq;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/09FY;->A08:LX/0Mwt;

    sget-object v0, LX/09Fr;->A00:LX/09Fr;

    iput-object v0, v5, LX/09FY;->A0E:LX/0Mwt;

    sget-object v12, LX/09Fv;->A00:LX/09Fv;

    iput-object v12, v5, LX/09FY;->A0J:LX/0Mwt;

    sget-object v10, LX/09Fw;->A00:LX/09Fw;

    iput-object v10, v5, LX/09FY;->A0A:LX/0Mwt;

    new-instance v0, LX/09Uu;

    invoke-direct {v0, v5, v15}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A03:LX/0Mwt;

    const/4 v2, 0x5

    new-instance v0, LX/09Uu;

    invoke-direct {v0, v5, v2}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0D:LX/0Mwt;

    sget-object v24, LX/09GC;->A00:LX/09GC;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/09FY;->A0I:LX/0Mwt;

    const/4 v1, 0x2

    new-instance v11, LX/09Uu;

    invoke-direct {v11, v5, v1}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v11, v5, LX/09FY;->A05:LX/0Mwt;

    const/4 v8, 0x3

    new-instance v7, LX/09Uu;

    invoke-direct {v7, v5, v8}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v7, v5, LX/09FY;->A0B:LX/0Mwt;

    new-instance v6, LX/09Uu;

    invoke-direct {v6, v5, v14}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v6, v5, LX/09FY;->A04:LX/0Mwt;

    const/16 v23, 0x7

    new-instance v4, LX/09Uu;

    move/from16 v0, v23

    invoke-direct {v4, v5, v0}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v4, v5, LX/09FY;->A0M:LX/0Mwt;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v2}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0e:LX/0Mwu;

    new-instance v0, LX/09VH;

    invoke-direct {v0, v5, v15}, LX/09VH;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0N:LX/0Mwu;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v15}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0O:LX/0Mwu;

    new-instance v0, LX/09VH;

    invoke-direct {v0, v5, v1}, LX/09VH;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0T:LX/0Mwu;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v14}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0R:LX/0Mwu;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v8}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0c:LX/0Mwu;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v13}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0d:LX/0Mwu;

    new-instance v0, LX/09VH;

    invoke-direct {v0, v5, v8}, LX/09VH;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0a:LX/0Mwu;

    new-instance v0, LX/09Uo;

    invoke-direct {v0, v5, v1}, LX/09Uo;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0b:LX/0Mwu;

    const/4 v15, 0x6

    new-instance v0, LX/09Uu;

    invoke-direct {v0, v5, v15}, LX/09Uu;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0K:LX/0Mwt;

    new-instance v0, LX/09s8;

    invoke-direct {v0, v5, v13}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09FY;->A0Q:LX/0Mwu;

    new-instance v0, LX/09s8;

    invoke-direct {v0, v5, v15}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09FY;->A0W:LX/0Mwu;

    new-instance v15, LX/09s8;

    move/from16 v0, v23

    invoke-direct {v15, v5, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v5, LX/09FY;->A0X:LX/0Mwu;

    new-instance v0, LX/0A30;

    invoke-direct {v0, v5, v2}, LX/0A30;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0Y:LX/0Mwu;

    new-instance v0, LX/0LmM;

    invoke-direct {v0, v5, v13}, LX/0LmM;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0L:LX/0Mwt;

    new-instance v0, LX/0LmM;

    invoke-direct {v0, v5, v14}, LX/0LmM;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A06:LX/0Mwt;

    new-instance v0, LX/0LmM;

    invoke-direct {v0, v5, v1}, LX/0LmM;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A07:LX/0Mwt;

    new-instance v0, LX/0LmS;

    invoke-direct {v0, v5}, LX/0LmS;-><init>(LX/09FY;)V

    iput-object v0, v5, LX/09FY;->A0i:LX/0Mwv;

    sget-object v0, LX/0LmT;->A00:LX/0LmT;

    iput-object v0, v5, LX/09FY;->A0g:LX/0Mwv;

    sget-object v0, LX/09GD;->A00:LX/09GD;

    iput-object v0, v5, LX/09FY;->A0j:LX/0Mwv;

    sget-object v0, LX/09GE;->A00:LX/09GE;

    iput-object v0, v5, LX/09FY;->A0h:LX/0Mwv;

    sget-object v0, LX/09GF;->A00:LX/09GF;

    iput-object v0, v5, LX/09FY;->A0Z:LX/0Mwu;

    sget-object v0, LX/09GG;->A00:LX/09GG;

    iput-object v0, v5, LX/09FY;->A0V:LX/0Mwu;

    sget-object v0, LX/09GH;->A00:LX/09GH;

    iput-object v0, v5, LX/09FY;->A0f:LX/0Mwu;

    sget-object v0, LX/09GI;->A00:LX/09GI;

    iput-object v0, v5, LX/09FY;->A0U:LX/0Mwu;

    sget-object v0, LX/09GJ;->A00:LX/09GJ;

    iput-object v0, v5, LX/09FY;->A0P:LX/0Mwu;

    new-instance v0, LX/09VH;

    invoke-direct {v0, v5, v14}, LX/09VH;-><init>(LX/09FY;I)V

    iput-object v0, v5, LX/09FY;->A0S:LX/0Mwu;

    sget-object v0, LX/09GK;->A00:LX/09GK;

    iput-object v0, v5, LX/09FY;->A0F:LX/0Mwt;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v20, LX/017L;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v16, LX/017L;

    move-object/from16 v12, v24

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v15, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v8, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    filled-new-array/range {v22 .. v34}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/09FY;->A0k:Ljava/util/Map;

    iget-object v0, v5, LX/09FY;->A0T:LX/0Mwu;

    new-instance v12, LX/017L;

    invoke-direct {v12, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0e:LX/0Mwu;

    new-instance v13, LX/017L;

    invoke-direct {v13, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0O:LX/0Mwu;

    new-instance v14, LX/017L;

    invoke-direct {v14, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0R:LX/0Mwu;

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0c:LX/0Mwu;

    new-instance v6, LX/017L;

    invoke-direct {v6, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0d:LX/0Mwu;

    new-instance v8, LX/017L;

    invoke-direct {v8, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0a:LX/0Mwu;

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/09FY;->A0b:LX/0Mwu;

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/09FY;->A0V:LX/0Mwu;

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/09FY;->A0f:LX/0Mwu;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/09FY;->A0U:LX/0Mwu;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object v15, v7

    move-object/from16 v16, v6

    filled-new-array/range {v12 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/09FY;->A0l:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v5, LX/09FY;->A0m:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2}, LX/01GI;->A07(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object p0, p4

    move-object p1, p5

    invoke-static/range {v1 .. v7}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;
    .locals 11

    move-object v7, p3

    iget-object v2, p3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object p2, p4

    if-nez v8, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p4, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance p4, LX/017N;

    invoke-direct {p4, v1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    iget-object p3, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {p3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p0, v6

    move-object p1, v7

    invoke-static/range {v10 .. v15}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v5

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Yo;

    if-eqz v8, :cond_1

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/05Sr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v9, LX/01GI;->A00:LX/01GI;

    move-object v10, p1

    move-object p0, v6

    move-object p1, p3

    move-object p3, v8

    invoke-virtual/range {v9 .. v14}, LX/01GI;->A09(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;)LX/01GN;

    move-result-object v5

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v2, LX/05SJ;

    invoke-direct {v2, v0, v0, v0, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual/range {v2 .. v8}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;
    .locals 12

    move-object v5, p3

    iget-object v4, p3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/16 v1, 0x2d

    new-instance v0, LX/0Rqf;

    move-object/from16 v6, p4

    invoke-direct {v0, v6, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v11}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v6, LX/05SJ;

    invoke-direct {v6, v2, v2, v2, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v7, p0

    move-object v8, p1

    move-object v10, p2

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;
    .locals 15

    move-object/from16 v7, p3

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    sget-object v14, LX/03Yl;->A0x:LX/03Yl;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p4

    move-object v9, v4

    move-object v10, v6

    move-object v11, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/05SJ;

    invoke-direct {v2, v1, v1, v1, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, LX/05SJ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/07SL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07SL;
    .locals 11

    const/16 v1, 0x2e

    new-instance v0, LX/0Rqf;

    move-object v8, p4

    invoke-direct {v0, p4, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v7, p3

    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    iget-object v9, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/05SJ;

    invoke-direct {v2, v1, v1, v1, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v8, 0x1

    move-object v3, p0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, LX/05SJ;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;ZZ)LX/07SL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AXd;
    .locals 29

    move-object/from16 v15, p3

    iget-object v3, v15, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    const-string v7, "ae"

    const-string/jumbo v6, "type"

    const/4 v0, 0x0

    const/4 v12, 0x0

    if-nez v4, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ContextReplyViewModelGeneratorFactory: repliedToMessage is null"

    invoke-virtual {v2, v1}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-object v12

    :cond_1
    const/4 v5, 0x1

    iget-object v2, v4, LX/03YZ;->A0a:Ljava/lang/String;

    move-object/from16 v13, p1

    if-nez v2, :cond_2

    invoke-static {v13, v15, v4}, LX/0Jxu;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "safety"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v9, LX/07EL;->A02:LX/07EL;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v5, :cond_b

    invoke-static {v13}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8111ae00016433L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_d

    invoke-static {v9}, LX/0uNt;->A00(LX/07EL;)LX/0Mzc;

    move-result-object v6

    move-object/from16 v7, p0

    if-eqz v6, :cond_9

    invoke-interface {v6, v7}, LX/0Mzc;->DjN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v6, v7}, LX/0Mzc;->DZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-virtual {v9, v1, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v1, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v1, "\n"

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x3f666666    # 0.9f

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v2, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v2, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v1, v15, LX/05PD;->A0L:LX/03kY;

    iget-object v5, v4, LX/03YZ;->A0Z:Ljava/lang/String;

    move-object/from16 v14, p2

    if-eqz v5, :cond_4

    const/16 v2, 0x272

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "64528677628"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v15, LX/05PD;->A0K:LX/04WL;

    iget v2, v2, LX/04WL;->A08:I

    invoke-virtual {v14, v2}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/05MI;->A04:LX/05MI;

    const/16 p3, 0x1

    if-eq v5, v2, :cond_5

    :cond_4
    const/16 p3, 0x0

    :cond_5
    iget-object v2, v3, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v21

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v22

    sget-object v18, LX/03Yl;->A1h:LX/03Yl;

    const/4 v5, 0x0

    move-object/from16 v16, p4

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v7

    invoke-static {v13, v15, v4}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v6

    sget-object v4, LX/04EM;->A0K:LX/04EM;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, LX/0AXc;

    invoke-direct {v8, v2}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v12

    :cond_6
    iget-boolean v2, v3, LX/07Gm;->A1f:Z

    const/16 v26, 0x0

    invoke-static {v15}, LX/01GI;->A07(LX/05PD;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v15}, LX/01GI;->A08(LX/05PD;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v15}, LX/07MG;->A04(LX/05PD;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/16 v26, 0x1

    :cond_8
    new-instance v3, LX/0AXd;

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v0

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p4, v0

    invoke-direct/range {v3 .. v33}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_9
    const v1, 0x7f132d7c

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_a

    goto/16 :goto_3

    :cond_a
    const v1, 0x7f132d7b

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_b
    invoke-static {v13}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :cond_c
    const-string v1, "blocked"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v9, LX/07EL;->A03:LX/07EL;

    goto/16 :goto_1

    :cond_d
    invoke-static {v13, v4}, LX/0Jxu;->A01(Lcom/instagram/common/session/UserSession;LX/03YZ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ContextReplyViewModelGeneratorFactory: repliedToMessage text is null"

    invoke-virtual {v2, v1}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/03YZ;->A0F:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replied_to_message_type"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/09r7;
    .locals 23

    move-object/from16 v3, p2

    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    const/16 v19, 0x0

    if-nez v1, :cond_0

    return-object v19

    :cond_0
    iget-object v6, v1, LX/03YZ;->A06:LX/06Ib;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    iget-object v0, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v16

    const-string v5, "itas-android"

    const v0, 0x16be8817

    invoke-virtual {v8, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/06Ib;->A02()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v7, v1, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/03YZ;->A0R:Ljava/lang/String;

    sget-object v5, LX/03Yl;->A1n:LX/03Yl;

    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v5, v7, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/06Ib;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_1
    iget-object v8, v6, LX/06Ib;->A02:LX/06oj;

    iget v0, v6, LX/06Ib;->A00:I

    invoke-virtual {v6}, LX/06Ib;->A03()Ljava/util/List;

    move-result-object v19

    :goto_4
    const/4 v6, 0x0

    move-object/from16 v22, p1

    move-object/from16 p1, p3

    move-object/from16 v21, v4

    move-object/from16 p0, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    invoke-static/range {v21 .. v26}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v5

    invoke-static {v4, v3, v1}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v4

    sget-object v7, LX/03ZL;->A05:LX/03ZL;

    iget-object v12, v2, LX/07Gm;->A0d:Ljava/lang/Long;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/09r7;

    move-object/from16 v18, v6

    move/from16 v21, v0

    invoke-direct/range {v3 .. v21}, LX/09r7;-><init>(LX/07MD;LX/01GN;LX/0XYm;LX/03ZL;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v3

    :cond_2
    const/16 v20, 0x0

    if-nez v6, :cond_1

    move-object/from16 v8, v19

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v14, v19

    goto :goto_3

    :cond_4
    move-object/from16 v13, v19

    goto :goto_2

    :cond_5
    move-object/from16 v15, v19

    goto :goto_1

    :cond_6
    move-object/from16 v16, v19

    move-object/from16 v17, v19

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;
    .locals 16

    move-object/from16 v3, p3

    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    iget-object v5, v2, LX/05pE;->A0Z:LX/06Cb;

    iget-object v7, v2, LX/05pE;->A0V:LX/06oj;

    const/4 v11, 0x0

    move-object/from16 v4, p0

    if-eqz v7, :cond_1

    invoke-static {v4, v7}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    invoke-static {v7}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    invoke-static {v4, v6, v5, v0, v1}, LX/0JbM;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;J)LX/0Fat;

    move-result-object v10

    invoke-static {v7}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result p0

    invoke-static {v7}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v15

    :goto_0
    iget-object v5, v2, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0A3f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0A3f;->A00:Ljava/lang/Integer;

    iput-boolean v5, v7, LX/0A3f;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    invoke-static {v1, v5, v3, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v6

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v4, v1, v5, v3, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v5

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v8

    invoke-virtual {v2}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0A3h;

    move v14, v13

    invoke-direct/range {v4 .. v16}, LX/0A3h;-><init>(LX/07MD;LX/01GN;LX/0A3f;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0GhQ;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v4

    :cond_1
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/06Cb;->A08:Ljava/lang/String;

    new-instance v10, LX/0Far;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Far;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0Far;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/16 p0, 0x0

    if-ne v1, v0, :cond_2

    const/16 p0, 0x1

    :cond_2
    invoke-virtual {v5}, LX/06Cb;->A04()Z

    move-result v15

    goto :goto_0

    :cond_3
    move-object v10, v11

    const/4 v15, 0x0

    const/16 p0, 0x0

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 5

    move-object v4, p3

    invoke-static {p3}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    const v0, 0x7f13843e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0E:LX/03YZ;

    move-object v2, p1

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p3}, LX/0JbO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/09MP;->A00:LX/09MP;

    iget-object p1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, p2

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, LX/09MP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A09()LX/0Acb;
    .locals 7

    sget-object v4, LX/0nnf;->A00:LX/0nnf;

    iget-object v3, p0, LX/09FY;->A0j:LX/0Mwv;

    const/4 v0, 0x0

    new-instance v2, LX/09s8;

    invoke-direct {v2, p0, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LmM;

    invoke-direct {v1, p0, v0}, LX/0LmM;-><init>(LX/09FY;I)V

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0A()LX/0Acb;
    .locals 7

    sget-object v4, LX/0S5Q;->A00:LX/0S5Q;

    const/4 v0, 0x0

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    iget-object v2, p0, LX/09FY;->A0W:LX/0Mwu;

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0B()LX/0Acb;
    .locals 7

    sget-object v4, LX/0nok;->A00:LX/0nok;

    const/4 v0, 0x1

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    new-instance v2, LX/09s8;

    invoke-direct {v2, p0, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0C()LX/0Acb;
    .locals 7

    sget-object v4, LX/0nol;->A00:LX/0nol;

    const/4 v0, 0x2

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0A30;

    invoke-direct {v2, p0, v0}, LX/0A30;-><init>(LX/09FY;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0D()LX/0Acb;
    .locals 7

    sget-object v4, LX/0nop;->A00:LX/0nop;

    const/4 v0, 0x3

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    const/4 v0, 0x2

    new-instance v2, LX/09s8;

    invoke-direct {v2, p0, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0E()LX/0Acb;
    .locals 7

    sget-object v4, LX/0S35;->A00:LX/0S35;

    const/4 v0, 0x4

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    const/4 v0, 0x3

    new-instance v2, LX/09s8;

    invoke-direct {v2, p0, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0F()LX/0Acb;
    .locals 7

    sget-object v4, LX/0nou;->A00:LX/0nou;

    const/4 v0, 0x5

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0A30;

    invoke-direct {v2, p0, v0}, LX/0A30;-><init>(LX/09FY;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0G()LX/0Acb;
    .locals 7

    sget-object v4, LX/0lpK;->A00:LX/0lpK;

    const/4 v0, 0x6

    new-instance v3, LX/09q5;

    invoke-direct {v3, p0, v0}, LX/09q5;-><init>(LX/09FY;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0A30;

    invoke-direct {v2, p0, v0}, LX/0A30;-><init>(LX/09FY;I)V

    iget-object v1, p0, LX/09FY;->A0C:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0H()LX/0Acb;
    .locals 7

    sget-object v4, LX/0Lmg;->A00:LX/0Lmg;

    iget-object v3, p0, LX/09FY;->A0g:LX/0Mwv;

    const/4 v0, 0x4

    new-instance v2, LX/0A30;

    invoke-direct {v2, p0, v0}, LX/0A30;-><init>(LX/09FY;I)V

    iget-object v1, p0, LX/09FY;->A0L:LX/0Mwt;

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0I(Ljava/util/Map;)LX/0Acb;
    .locals 7

    sget-object v4, LX/0lpL;->A00:LX/0lpL;

    sget-object v3, LX/0LmY;->A00:LX/0LmY;

    const/4 v0, 0x5

    new-instance v2, LX/09s8;

    invoke-direct {v2, p1, v0}, LX/09s8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0LmM;

    invoke-direct {v1, p0, v0}, LX/0LmM;-><init>(LX/09FY;I)V

    const/4 v5, 0x0

    new-instance v0, LX/0Acb;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0J(II)LX/09GN;
    .locals 5

    iget-object v1, p0, LX/09FY;->A0k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mwt;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/09FY;->A0l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mwu;

    iget-object v1, p0, LX/09FY;->A0m:Ljava/util/Map;

    new-instance v0, LX/09GL;

    invoke-direct {v0, p0}, LX/09GL;-><init>(LX/09FY;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwv;

    new-instance v1, LX/09GN;

    invoke-direct {v1, v4, v2, v0}, LX/09GN;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;)V

    return-object v1
.end method
