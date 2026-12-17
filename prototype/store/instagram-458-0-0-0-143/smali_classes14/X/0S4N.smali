.class public final LX/0S4N;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0VgG;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0S4N;->A06:J

    const/16 v0, 0x4c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S4N;->A05:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0S4N;->A07:J

    sput-wide v0, LX/0S4N;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x36d46eff

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v8, v5, LX/0S4N;->A02:LX/0VgG;

    iget-boolean v7, v8, LX/0VgG;->A07:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v4, v5, v2}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v12

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    :goto_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x28

    new-instance v1, LX/0baM;

    invoke-direct {v1, v5, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0baM;

    invoke-direct {v1, v5, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v36

    sget-object v40, LX/01Ue;->A07:LX/01Ue;

    sget-object v41, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v10

    iget-object v1, v8, LX/0VgG;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xf

    if-lt v2, v1, :cond_1

    div-int/lit8 v2, v2, 0x2

    move v8, v2

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v8, :cond_3

    invoke-virtual {v3, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/16 v1, 0x20

    if-ne v11, v1, :cond_2

    invoke-virtual {v3, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n"

    :goto_2
    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v21, LX/0ULg;->A03:LX/0ULg;

    sget-object v20, LX/0ULj;->A2N:LX/0ULj;

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-wide v1, LX/0S4N;->A06:J

    invoke-static {v7, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-wide v1, LX/0S4N;->A05:J

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v1, LX/0S4N;->A07:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    sget-wide v1, LX/0S4N;->A08:J

    invoke-static {v8, v7, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v6, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    iget-wide v1, v5, LX/0S4N;->A01:J

    invoke-static {v4, v6, v1, v2}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v8

    sget-object v5, LX/0ULj;->A2x:LX/0ULj;

    invoke-static {v4, v5, v14}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    new-instance v5, LX/0XjX;

    invoke-direct {v5, v6, v7}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v5, v2}, LX/0XjX;->A00(LX/02or;LX/0XjX;LX/00iP;)LX/00VF;

    move-result-object v1

    invoke-static {v1, v8}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v16

    const/16 v29, 0x2

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v13, v10}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v42

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_2
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
