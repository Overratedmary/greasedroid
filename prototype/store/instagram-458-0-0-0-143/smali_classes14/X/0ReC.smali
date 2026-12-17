.class public final LX/0ReC;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSafeZoneDebugOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    const v0, -0x5e7c00

    invoke-static {v7, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v8, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v11, LX/01Fk;

    move-object/from16 v17, v10

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v11, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v8, v10, v7}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v7, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v7, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v8, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v3, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v9, v10

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move/from16 v27, v6

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19
.end method
