.class public final LX/0SCd;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:LX/0dAZ;

.field public static final A07:LX/073t;

.field public static final A08:LX/073t;

.field public static final A09:LX/073t;


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0VFi;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v2, 0x2bc

    const/high16 v1, 0x41b00000    # 22.0f

    new-instance v0, LX/073t;

    invoke-direct {v0, v1, v3, v2}, LX/073t;-><init>(FFI)V

    sput-object v0, LX/0SCd;->A09:LX/073t;

    const/16 v1, 0x190

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x41900000    # 18.0f

    new-instance v0, LX/073t;

    invoke-direct {v0, v3, v2, v1}, LX/073t;-><init>(FFI)V

    sput-object v0, LX/0SCd;->A07:LX/073t;

    const/16 v1, 0x1f4

    new-instance v0, LX/073t;

    invoke-direct {v0, v3, v2, v1}, LX/073t;-><init>(FFI)V

    sput-object v0, LX/0SCd;->A08:LX/073t;

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v0, LX/0YcC;

    invoke-direct {v0, v1, v2}, LX/0YcC;-><init>(J)V

    sput-object v0, LX/0SCd;->A06:LX/0dAZ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v13

    invoke-static {v6, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v9

    const v1, 0x7f040877

    invoke-static {v6, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v17

    const v1, 0x7f06013e

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    const v1, -0x6586ede7

    invoke-virtual {v0, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x74

    new-instance v1, LX/0X95;

    invoke-direct {v1, v2}, LX/0X95;-><init>(I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x6586ede6

    invoke-virtual {v0, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0SCd;->A03:LX/0VFi;

    iget-object v5, v2, LX/0VFi;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0VFi;->A04:Ljava/lang/String;

    iget v1, v2, LX/0VFi;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v2, LX/0VFi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/0bAj;

    invoke-direct {v1, v7, v0, v3}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, LX/0VFi;->A05:Ljava/util/List;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v8, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v2, LX/0VFi;->A03:Ljava/lang/String;

    sget-object v22, LX/0SCd;->A09:LX/073t;

    sget-object v21, LX/03bL;->A01:LX/03bL;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v28, 0x2

    new-instance v1, LX/05V3;

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v28}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/0SCd;->A07:LX/073t;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v29

    const v37, 0x7fffffff

    new-instance v1, LX/05V3;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v30, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    invoke-direct/range {v27 .. v37}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v4

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v9, v1, v2, v4, v5}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    invoke-static {v12, v3}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v17

    if-eqz v4, :cond_0

    move/from16 v1, v16

    :cond_0
    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0SCd;->A06:LX/0dAZ;

    invoke-static {v2, v1}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    iget-boolean v1, v7, LX/0SCd;->A05:Z

    if-eqz v1, :cond_1

    const/16 v2, 0x1f

    new-instance v1, LX/0T8p;

    invoke-direct {v1, v12, v7, v3, v2}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0BRb;->A0N(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v2

    iget-object v1, v7, LX/0SCd;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v33

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v22, LX/0SCd;->A08:LX/073t;

    const/16 v28, 0x1

    sget-object v21, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/05V3;

    move-object/from16 v18, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v28}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v32, v1

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v2

    move/from16 v42, v10

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v13

    move/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v42, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v38

    move-object/from16 v48, v14

    move-object/from16 v49, v8

    move/from16 v50, v10

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v0, LX/073s;

    invoke-direct {v0, v1, v14, v10}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
