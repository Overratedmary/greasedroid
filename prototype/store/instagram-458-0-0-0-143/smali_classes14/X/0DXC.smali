.class public final LX/0DXC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/06Tl;

.field public final A05:LX/06Tl;

.field public final A06:LX/00iC;

.field public final A07:LX/0Ui7;

.field public final A08:LX/0dfl;

.field public final A09:LX/0crm;

.field public final A0A:LX/0crm;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/00iC;LX/0Ui7;LX/0dfl;LX/0crm;LX/0crm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/0DXC;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0DXC;->A05:LX/06Tl;

    iput-object p9, p0, LX/0DXC;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0DXC;->A04:LX/06Tl;

    iput-object p10, p0, LX/0DXC;->A02:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0DXC;->A08:LX/0dfl;

    iput-object p14, p0, LX/0DXC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0DXC;->A0A:LX/0crm;

    iput-object p7, p0, LX/0DXC;->A09:LX/0crm;

    iput-object p4, p0, LX/0DXC;->A07:LX/0Ui7;

    iput-object p11, p0, LX/0DXC;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0DXC;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0DXC;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0DXC;->A06:LX/00iC;

    return-void
.end method

.method public static final A00(LX/00iC;LX/0DXG;Ljava/lang/String;Ljava/lang/String;Z)LX/00iC;
    .locals 8

    invoke-static {p0, p3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    iget v0, p1, LX/0DXG;->A05:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object p0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v7, LX/00iP;

    invoke-direct {v7, v5, v6}, LX/00iP;-><init>(J)V

    iget v0, p1, LX/0DXG;->A07:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v5, v6}, LX/00iP;-><init>(J)V

    iget v0, p1, LX/0DXG;->A02:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {p0, v7, v4, v3, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/00iC;LX/0DXG;)LX/01Fk;
    .locals 7

    iget-object v0, p5, LX/0DXG;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    goto :goto_0

    :cond_1
    sget-object v5, LX/01Ue;->A07:LX/01Ue;

    goto :goto_0

    :cond_2
    sget-object v5, LX/01Ue;->A06:LX/01Ue;

    :goto_0
    iget-object v0, p5, LX/0DXG;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v6, LX/01Uf;->A03:LX/01Uf;

    goto :goto_1

    :cond_4
    sget-object v6, LX/01Uf;->A05:LX/01Uf;

    goto :goto_1

    :cond_5
    sget-object v6, LX/01Uf;->A04:LX/01Uf;

    :goto_1
    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, p0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v0, p1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v0, p2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v0, p3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object p0, v0, LX/00iO;->A00:Ljava/util/List;

    const/4 v2, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/01Fk;

    move-object v1, p4

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(LX/00iC;LX/0crm;Ljava/lang/Integer;)LX/01Fk;
    .locals 7

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v6, LX/01Uf;->A04:LX/01Uf;

    goto :goto_0

    :cond_1
    sget-object v6, LX/01Uf;->A05:LX/01Uf;

    goto :goto_0

    :cond_2
    sget-object v6, LX/01Uf;->A03:LX/01Uf;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/0crm;->E05()LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UZp;
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0DWH;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0DWH;-><init>(JJ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0TKu;->A00:LX/0TKu;

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x26adbbb4

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0DXC;->A08:LX/0dfl;

    invoke-static {v2, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v11, v1, LX/0DXC;->A05:LX/06Tl;

    if-nez v11, :cond_0

    iget-object v8, v1, LX/0DXC;->A01:Ljava/lang/CharSequence;

    if-eqz v8, :cond_10

    iget-object v3, v1, LX/0DXC;->A00:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/0DXC;->A02:Ljava/lang/CharSequence;

    if-eqz v3, :cond_e

    iget v2, v0, LX/0DXG;->A03:I

    :goto_0
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-object v5, v0, LX/0DXG;->A0H:Ljava/lang/Integer;

    iget-object v4, v0, LX/0DXG;->A0G:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0DXC;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UZp;

    move-result-object v20

    iget-object v6, v0, LX/0DXG;->A0A:LX/0dfn;

    iget-object v4, v0, LX/0DXG;->A0I:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_1
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    new-instance v11, LX/0E1B;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v30}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_0
    :goto_2
    iget-object v12, v1, LX/0DXC;->A04:LX/06Tl;

    if-nez v12, :cond_1

    iget-object v6, v1, LX/0DXC;->A00:Ljava/lang/CharSequence;

    if-eqz v6, :cond_c

    iget-object v2, v1, LX/0DXC;->A02:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    iget v2, v0, LX/0DXG;->A01:I

    :goto_3
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-object v5, v0, LX/0DXG;->A0D:Ljava/lang/Integer;

    iget-object v4, v0, LX/0DXG;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0DXC;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UZp;

    move-result-object v21

    iget-object v5, v0, LX/0DXG;->A09:LX/0dfn;

    iget-object v4, v0, LX/0DXG;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_4
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v8, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    new-instance v12, LX/0E1B;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v12 .. v31}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_1
    :goto_5
    iget-object v4, v1, LX/0DXC;->A02:Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    iget-object v3, v0, LX/0DXG;->A0K:Ljava/lang/Integer;

    iget-object v2, v0, LX/0DXG;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0DXC;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UZp;

    move-result-object v22

    iget-object v3, v0, LX/0DXG;->A0B:LX/0dfn;

    iget-object v2, v0, LX/0DXG;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_6
    const/4 v14, 0x0

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    new-instance v13, LX/0E1B;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v13 .. v32}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :goto_7
    iget-object v8, v1, LX/0DXC;->A0A:LX/0crm;

    iget-object v6, v0, LX/0DXG;->A0M:Ljava/lang/Integer;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget v2, v0, LX/0DXG;->A06:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v4, v5}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8, v6}, LX/0DXC;->A02(LX/00iC;LX/0crm;Ljava/lang/Integer;)LX/01Fk;

    move-result-object v5

    iget-object v9, v1, LX/0DXC;->A09:LX/0crm;

    iget-object v8, v0, LX/0DXG;->A0F:Ljava/lang/Integer;

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v4, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9, v8}, LX/0DXC;->A02(LX/00iC;LX/0crm;Ljava/lang/Integer;)LX/01Fk;

    move-result-object v6

    iget-object v8, v1, LX/0DXC;->A07:LX/0Ui7;

    if-eqz v8, :cond_7

    iget v2, v0, LX/0DXG;->A00:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v9, LX/00iP;

    invoke-direct {v9, v2, v3}, LX/00iP;-><init>(J)V

    const/16 v18, 0x0

    invoke-static {v4, v9}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, LX/0Ui7;->A00:Ljava/lang/CharSequence;

    iget-object v3, v8, LX/0Ui7;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0jUH;

    invoke-direct {v2, v10, v3}, LX/0jUH;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_8
    iget-object v2, v1, LX/0DXC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    iget-object v6, v1, LX/0DXC;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0DXC;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0DXC;->A06:LX/00iC;

    invoke-static {v3, v0, v6, v5, v10}, LX/0DXC;->A00(LX/00iC;LX/0DXG;Ljava/lang/String;Ljava/lang/String;Z)LX/00iC;

    move-result-object v9

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, v16

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0DXC;->A01(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/00iC;LX/0DXG;)LX/01Fk;

    move-result-object v13

    :goto_9
    if-eqz v2, :cond_11

    iget-object v5, v0, LX/0DXG;->A08:LX/0dfm;

    const/16 v0, 0x146

    new-instance v3, LX/0C6a;

    invoke-direct {v3, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0DXC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xa2

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/01Yj;->A09:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v2}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v4

    :cond_3
    const/4 v11, 0x0

    new-instance v6, LX/0DuB;

    move-object v7, v13

    move-object v9, v5

    move-object v10, v3

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_4
    const/4 v15, 0x0

    iget-object v9, v1, LX/0DXC;->A0C:Ljava/lang/String;

    iget-object v8, v1, LX/0DXC;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0DXC;->A06:LX/00iC;

    invoke-static {v3, v0, v9, v8, v10}, LX/0DXC;->A00(LX/00iC;LX/0DXG;Ljava/lang/String;Ljava/lang/String;Z)LX/00iC;

    move-result-object v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v15, v5, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0DXC;->A01(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;LX/00iC;LX/0DXG;)LX/01Fk;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_9

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_8
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v2, :cond_f

    iget v2, v0, LX/0DXG;->A04:I

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
