.class public final LX/0SCN;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCN;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0SCN;->A03:LX/00iC;

    invoke-static {v0, v15}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    iget-object v5, v1, LX/0SCN;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    sget-object v0, LX/0WMM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ws;

    invoke-virtual {v6, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "AiAudioOnlyEmbodimentComponent"

    invoke-virtual {v6, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Qu3;->A00:LX/0SwZ;

    iput v4, v0, LX/0SwZ;->A00:F

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-virtual {v6, v0}, LX/06Tk;->A0L(LX/01v7;)V

    sget-object v3, LX/01Wj;->A03:LX/01Wj;

    iget-object v0, v6, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, v4}, LX/00ZX;->A01(F)I

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/06Tk;->A0K(LX/01Wj;I)V

    invoke-static {v6, v2}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v1, LX/0SCN;->A05:Z

    if-eqz v0, :cond_0

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v8, v1, LX/0SCN;->A02:I

    iget v7, v1, LX/0SCN;->A00:F

    iget v6, v1, LX/0SCN;->A01:F

    sget-wide v0, LX/0SCN;->A06:J

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0RIN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RIN;->A04:Ljava/lang/String;

    iput v8, v1, LX/0RIN;->A02:I

    iput v7, v1, LX/0RIN;->A00:F

    iput v6, v1, LX/0RIN;->A01:F

    iput-object v0, v1, LX/0RIN;->A03:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v24, LX/01Fk;

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move/from16 v32, v15

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24
.end method
