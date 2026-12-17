.class public final LX/0bwn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/06Tl;

.field public final synthetic A0C:LX/06Tl;

.field public final synthetic A0D:LX/06Tl;

.field public final synthetic A0E:LX/06Tl;

.field public final synthetic A0F:LX/06Tl;

.field public final synthetic A0G:LX/06Tl;

.field public final synthetic A0H:LX/00aK;

.field public final synthetic A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A0J:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0K:LX/0Mar;

.field public final synthetic A0L:LX/0Qbk;

.field public final synthetic A0M:LX/094c;

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Qbk;LX/094c;IIIIIIIIIIJZ)V
    .locals 2

    iput p13, p0, LX/0bwn;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/0bwn;->A06:I

    iput-object p11, p0, LX/0bwn;->A0L:LX/0Qbk;

    iput-object p12, p0, LX/0bwn;->A0M:LX/094c;

    iput-object p8, p0, LX/0bwn;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0bwn;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0bwn;->A0K:LX/0Mar;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0bwn;->A0N:Z

    move/from16 v0, p15

    iput v0, p0, LX/0bwn;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/0bwn;->A05:I

    move/from16 v0, p17

    iput v0, p0, LX/0bwn;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0bwn;->A02:I

    iput-object p1, p0, LX/0bwn;->A0G:LX/06Tl;

    move/from16 v0, p19

    iput v0, p0, LX/0bwn;->A03:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0bwn;->A0A:J

    iput-object p2, p0, LX/0bwn;->A0C:LX/06Tl;

    iput-object p3, p0, LX/0bwn;->A0F:LX/06Tl;

    iput-object p4, p0, LX/0bwn;->A0B:LX/06Tl;

    iput-object p5, p0, LX/0bwn;->A0D:LX/06Tl;

    iput-object p6, p0, LX/0bwn;->A0E:LX/06Tl;

    iput-object p7, p0, LX/0bwn;->A0H:LX/00aK;

    move/from16 v0, p20

    iput v0, p0, LX/0bwn;->A09:I

    move/from16 v0, p21

    iput v0, p0, LX/0bwn;->A08:I

    move/from16 v0, p22

    iput v0, p0, LX/0bwn;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p2

    check-cast v0, LX/00Z0;

    iget-wide v1, v0, LX/00Z0;->A00:J

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00Z0;->A07(J)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/00Z0;->A01(J)I

    move-result v4

    :goto_0
    invoke-static {v1, v2}, LX/00Z0;->A00(J)I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, LX/00Z0;->A06(J)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v2, v8, LX/0bwn;->A06:I

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v9, v11, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    const v6, 0x3f333333    # 0.7f

    if-eqz v3, :cond_9

    int-to-float v0, v9

    div-float/2addr v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int v7, v24, v0

    sub-int/2addr v7, v2

    :goto_2
    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v3, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v42

    iget-object v10, v8, LX/0bwn;->A0L:LX/0Qbk;

    iget-object v0, v8, LX/0bwn;->A0M:LX/094c;

    move-object/from16 v53, v0

    iget-object v0, v8, LX/0bwn;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/0bwn;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v0

    iget-object v0, v8, LX/0bwn;->A0K:LX/0Mar;

    move-object/from16 v50, v0

    iget-boolean v0, v8, LX/0bwn;->A0N:Z

    move/from16 v23, v0

    iget v0, v8, LX/0bwn;->A04:I

    move/from16 v49, v0

    iget v0, v8, LX/0bwn;->A05:I

    move/from16 v48, v0

    iget v0, v8, LX/0bwn;->A00:I

    move/from16 v47, v0

    iget v0, v8, LX/0bwn;->A02:I

    move/from16 v46, v0

    iget-object v0, v8, LX/0bwn;->A0G:LX/06Tl;

    move-object/from16 v22, v0

    iget v0, v8, LX/0bwn;->A03:I

    move/from16 v45, v0

    iget-wide v1, v8, LX/0bwn;->A0A:J

    iget-object v0, v8, LX/0bwn;->A0C:LX/06Tl;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0bwn;->A0F:LX/06Tl;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0bwn;->A0B:LX/06Tl;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0bwn;->A0D:LX/06Tl;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0bwn;->A0E:LX/06Tl;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0bwn;->A0H:LX/00aK;

    move-object/from16 v20, v0

    iget v15, v8, LX/0bwn;->A09:I

    iget v0, v8, LX/0bwn;->A08:I

    move/from16 v19, v0

    iget v0, v8, LX/0bwn;->A07:I

    move/from16 v18, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f0b0bd4

    invoke-static {v3, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v13, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v12

    sget-object v16, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v12, v1, v2}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static/range {v25 .. v25}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v0

    move-object/from16 v40, v13

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v1, v10, LX/0Pfw;

    if-eqz v1, :cond_2

    check-cast v10, LX/0Pfw;

    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0MwK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0MwK;->A04:LX/0Pfw;

    move-object/from16 v10, v53

    iput-object v10, v1, LX/0MwK;->A05:LX/094c;

    move-object/from16 v10, v52

    iput-object v10, v1, LX/0MwK;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v10, v51

    iput-object v10, v1, LX/0MwK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v50

    iput-object v10, v1, LX/0MwK;->A03:LX/0Mar;

    iput-object v2, v1, LX/0MwK;->A00:LX/00iC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v23, :cond_3

    move/from16 v1, v49

    int-to-long v1, v1

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v1, v12

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    move/from16 v1, v48

    invoke-static {v2, v1}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static/range {v17 .. v17}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v0, v6, v13, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    move/from16 v1, v47

    int-to-long v1, v1

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    invoke-static {v10, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v21, :cond_4

    const-class v1, LX/09z7;

    new-instance v10, LX/0A23;

    invoke-direct {v10, v1}, LX/0A23;-><init>(Ljava/lang/Class;)V

    new-instance v2, LX/09z7;

    move/from16 v1, v24

    invoke-direct {v2, v9, v1}, LX/09z7;-><init>(II)V

    invoke-static {v10, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v9

    new-instance v2, LX/09zF;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v0, v9}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v38, v12

    move/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_5

    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    move/from16 v1, v46

    invoke-static {v2, v1}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static/range {v44 .. v44}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v22, :cond_6

    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static/range {v22 .. v22}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v3, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    move/from16 v1, v45

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v4, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v13, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static/range {v43 .. v43}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v20, :cond_8

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    sub-int v15, v15, v19

    div-int/lit8 v1, v15, 0x2

    sub-int v7, v7, v18

    sub-int v7, v7, v19

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v11, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v3, v2, v1}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0R4F;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0R4F;->A00:LX/00aK;

    iput-object v3, v2, LX/0R4F;->A01:LX/00iC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v30

    move-object/from16 v22, v4

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v30

    move-object/from16 v47, v0

    move-object/from16 v48, v8

    move/from16 v49, v11

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :cond_9
    const v7, 0x7fffffff

    goto/16 :goto_2

    :cond_a
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_b
    iget v4, v8, LX/0bwn;->A01:I

    goto/16 :goto_0
.end method
