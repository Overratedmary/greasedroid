.class public final LX/0SHh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0a5S;

.field public final A04:LX/0UA3;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a5S;LX/0UA3;Ljava/util/HashMap;Ljava/util/HashMap;ZZ)V
    .locals 0

    invoke-static {p4, p5, p6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SHh;->A03:LX/0a5S;

    iput-object p5, p0, LX/0SHh;->A04:LX/0UA3;

    iput-object p3, p0, LX/0SHh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SHh;->A01:LX/0C6e;

    iput-object p6, p0, LX/0SHh;->A06:Ljava/util/HashMap;

    iput-object p7, p0, LX/0SHh;->A05:Ljava/util/HashMap;

    iput-boolean p8, p0, LX/0SHh;->A08:Z

    iput-object p1, p0, LX/0SHh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p9, p0, LX/0SHh;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ReelsOnTheRiseComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0SHh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v1, 0x7f132013

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v45

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const v1, 0x7f132012

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v49

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v1}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v35

    sget-object v4, LX/01Ue;->A05:LX/01Ue;

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v2, LX/0SHh;->A03:LX/0a5S;

    iget-object v13, v8, LX/0a5S;->A00:LX/0Ahr;

    iget-object v8, v2, LX/0SHh;->A04:LX/0UA3;

    invoke-interface {v8}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v20

    iget-object v12, v2, LX/0SHh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0SHh;->A01:LX/0C6e;

    iget-object v10, v2, LX/0SHh;->A06:Ljava/util/HashMap;

    iget-object v9, v2, LX/0SHh;->A05:Ljava/util/HashMap;

    iget-boolean v8, v2, LX/0SHh;->A08:Z

    iget-boolean v2, v2, LX/0SHh;->A07:Z

    const/16 v16, 0x0

    const/16 v28, 0x0

    new-instance v15, LX/0Emt;

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v2

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v34}, LX/0Emt;-><init>(LX/0Cgi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0UA1;LX/0Ahr;LX/0Cgr;LX/0Tv1;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v4

    move-object/from16 v42, v16

    move-object/from16 v43, v5

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "android_purge_26_q2_ReelsOnTheRiseComponent_getOverlayComponent"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v2, -0x34000000    # -3.3554432E7f

    invoke-static {v5, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v5

    const v2, 0x7f070029

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v4

    const v2, 0x7f07002a

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    sget-object v34, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v44

    const v1, 0x7f070079

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v47

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v46

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v48}, LX/01Zw;->A1c(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    invoke-static {v4, v0}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v20

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f070022

    invoke-static {v2, v0, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/01Wd;

    move-object/from16 v17, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f07004c

    invoke-static {v3, v0, v1}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v48

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v51

    invoke-static {v4, v0}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v50

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v52}, LX/01Zw;->A1V(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v5

    move/from16 v37, v14

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v18, v3

    move-object/from16 v26, v7

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17
.end method
