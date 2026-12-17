.class public final LX/0RfP;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/0jQW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0RfP;->A03:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0RfP;->A02:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0RfP;->A01:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7f6c0ac3

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x23f

    invoke-static {v3, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0RfP;->A00:LX/0jQW;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, -0x34000000    # -3.3554432E7f

    invoke-static {v1, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v4, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-wide v5, LX/0RfP;->A03:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v1, v7, v2}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v2, 0x3e

    invoke-static {v7, v8, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "\u25bc"

    :goto_0
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, " SFD Ads  score="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-static {v7, v10, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    sget-wide v29, LX/0RfP;->A02:J

    const v28, -0xff0100

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-static {v7, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v22

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v1, v2, v5, v6}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    const-string v1, "AdapterIdx: "

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v1, LX/0RfP;->A01:J

    invoke-static {v3, v5, v1, v2}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v5, 0x1ae

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    const-string v5, "Gating: "

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1, v2}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v8, v12, LX/0jQW;->A03:Z

    if-eqz v8, :cond_2

    const-string v6, "empty"

    :goto_1
    const-string v5, "AdPool: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x1

    if-eqz v8, :cond_0

    const v5, -0x999a

    :cond_0
    invoke-static {v3, v6, v5, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v5, 0xf4

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Fetch: "

    invoke-static {v5, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "  retry="

    invoke-static {v5, v6, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1, v2}, LX/01Zw;->A1z(LX/0E9r;Ljava/lang/CharSequence;J)LX/00hW;

    move-result-object v1

    invoke-static {v1, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v16

    new-instance v1, LX/01Fk;

    move-object v9, v1

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v1, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v23, LX/01Fk;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :cond_2
    const-string v6, "has ads"

    goto :goto_1

    :cond_3
    const-string v7, "\u25b6"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
