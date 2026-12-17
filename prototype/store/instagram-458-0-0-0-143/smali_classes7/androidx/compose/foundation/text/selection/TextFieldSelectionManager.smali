.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/091p;

.field public A04:LX/092N;

.field public A05:LX/0glR;

.field public A06:LX/056b;

.field public A07:LX/1a01;

.field public A08:Landroidx/compose/ui/platform/Clipboard;

.field public A09:LX/0Qdm;

.field public A0A:LX/03m8;

.field public A0B:LX/03m8;

.field public A0C:LX/0gtQ;

.field public A0D:LX/03mO;

.field public A0E:LX/0gt0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aA8;

.field public A0I:Z

.field public A0J:LX/0qOZ;

.field public final A0K:LX/0qNG;

.field public final A0L:LX/092B;

.field public final A0M:LX/0qMr;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/092B;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/092B;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/092B;

    sget-object v0, LX/091G;->A00:LX/0gtQ;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    const/16 v1, 0x1d

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-string v7, ""

    sget-wide v1, LX/03m8;->A01:J

    new-instance v3, LX/03mO;

    invoke-direct {v3, v7, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/090q;->A00:LX/0gt0;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    new-instance v0, LX/03mO;

    invoke-direct {v0, v7, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/03mO;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/092N;

    invoke-direct {v0}, LX/092N;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/092N;

    new-instance v0, LX/092Y;

    invoke-direct {v0, p0}, LX/092Y;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0qNG;

    new-instance v0, LX/092o;

    invoke-direct {v0, p0}, LX/092o;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/0qMr;

    return-void
.end method

.method public static final A00(LX/0qPE;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0i1M;LX/03mO;JZZZ)J
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    move-object/from16 v9, p3

    iget-wide v0, v9, LX/03mO;->A00:J

    const/16 v8, 0x20

    shr-long v2, v0, v8

    long-to-int v4, v2

    invoke-interface {v7, v4}, LX/0gtQ;->Ghy(I)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    invoke-interface {v7, v2}, LX/0gtQ;->Ghy(I)I

    move-result v2

    invoke-static {v3, v2}, LX/03n1;->A00(II)J

    move-result-wide v14

    const/4 v4, 0x0

    move-wide/from16 v2, p4

    invoke-virtual {v5, v2, v3, v4}, LX/098n;->A01(JZ)I

    move-result v7

    move/from16 v16, p6

    move/from16 v17, p7

    if-nez p7, :cond_12

    if-nez p6, :cond_12

    shr-long v2, v14, v8

    long-to-int v11, v2

    :cond_0
    move v12, v7

    :goto_0
    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/0qOZ;

    const/4 v3, -0x1

    if-nez p6, :cond_1

    if-eqz v2, :cond_1

    iget v13, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    if-ne v13, v3, :cond_2

    :cond_1
    const/4 v13, -0x1

    :cond_2
    iget-object v10, v5, LX/098n;->A02:LX/05FA;

    invoke-static/range {v10 .. v17}, LX/0yfe;->A01(LX/05FA;IIIJZZ)LX/10xs;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/10xs;->HgJ(LX/0qOZ;)Z

    move-result v2

    if-eqz v2, :cond_13

    iput-object v3, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/0qOZ;

    iput v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/0qPE;->AE6(LX/0qOZ;)LX/0vtl;

    move-result-object v7

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    iget-object v2, v7, LX/0vtl;->A01:LX/0vtk;

    iget v2, v2, LX/0vtk;->A00:I

    invoke-interface {v5, v2}, LX/0gtQ;->HsF(I)I

    move-result v3

    iget-object v2, v7, LX/0vtl;->A00:LX/0vtk;

    iget v2, v2, LX/0vtk;->A00:I

    invoke-interface {v5, v2}, LX/0gtQ;->HsF(I)I

    move-result v2

    invoke-static {v3, v2}, LX/03n1;->A00(II)J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-eqz v5, :cond_13

    invoke-static {v2, v3}, LX/03m8;->A05(J)Z

    move-result v7

    invoke-static {v0, v1}, LX/03m8;->A05(J)Z

    move-result v5

    if-eq v7, v5, :cond_3

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v10

    shr-long v7, v2, v8

    long-to-int v5, v7

    invoke-static {v10, v5}, LX/03n1;->A00(II)J

    move-result-wide v10

    cmp-long v7, v10, v0

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz p8, :cond_7

    iget-object v0, v9, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v5, :cond_7

    if-nez v1, :cond_7

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/1a01;

    if-eqz v1, :cond_7

    iget v0, v0, LX/0i1M;->A00:I

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_7
    iget-object v5, v9, LX/03mO;->A01:LX/00IE;

    const/4 v0, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v5, v0, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    if-nez p8, :cond_8

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v6, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_8
    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v5, :cond_c

    if-nez v7, :cond_a

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v1, v5, LX/091p;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v5, :cond_f

    if-nez v7, :cond_d

    invoke-static {v6, v4}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iget-object v1, v5, LX/091p;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v1, :cond_11

    if-eqz v7, :cond_10

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    iget-object v1, v1, LX/091p;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_11
    return-wide v2

    :cond_12
    move v11, v7

    if-eqz p7, :cond_0

    if-nez p6, :cond_0

    invoke-static {v14, v15}, LX/03m8;->A00(J)I

    move-result v12

    goto/16 :goto_0

    :cond_13
    return-wide v0

    :cond_14
    sget-wide v2, LX/03m8;->A01:J

    return-wide v2
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/04fT;
    .locals 16

    move-object/from16 v12, p0

    iget-object v8, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/091p;->A0R:Z

    if-nez v0, :cond_6

    iget-object v3, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v1, v0, LX/03mO;->A00:J

    const/16 p0, 0x20

    shr-long v1, v1, p0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0gtQ;->Ghy(I)I

    move-result v9

    iget-object v2, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v7

    iget-object v0, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/091p;->A01()LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Z)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v1

    :goto_0
    iget-object v0, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091p;->A01()LX/0gr0;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Z)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/0gr0;->Eh4(J)J

    move-result-wide v5

    :goto_1
    iget-object v0, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091p;->A01()LX/0gr0;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v8}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v3, v0, LX/04fT;->A03:F

    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v13, 0xffffffffL

    int-to-long v3, v0

    shl-long v9, v9, p0

    and-long/2addr v3, v13

    or-long/2addr v3, v9

    invoke-interface {v15, v3, v4}, LX/0gr0;->Eh4(J)J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_3
    iget-object v0, v12, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091p;->A01()LX/0gr0;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v7, v0, LX/04fT;->A03:F

    :goto_4
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v3, v3, p0

    and-long/2addr v11, v13

    or-long/2addr v3, v11

    invoke-interface {v9, v3, v4}, LX/0gr0;->Eh4(J)J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :cond_0
    shr-long v3, v1, p0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v5, p0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long/2addr v1, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v5, v13

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x41c80000    # 25.0f

    iget-object v0, v8, LX/091p;->A02:LX/091o;

    iget-object v0, v0, LX/091o;->A07:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v7, v3, v4, v2}, LX/04fT;-><init>(FFFF)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3
    const-wide v13, 0xffffffffL

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/017L;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03m8;->A00:J

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/0gtQ;->Ghy(I)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, v1, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/03m8;)V
    .locals 12

    move-object v7, p1

    if-eqz p1, :cond_0

    move-object v6, p0

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0glR;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    iget-wide v2, p1, LX/03m8;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    invoke-interface {v8, v4}, LX/0gtQ;->Ghy(I)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v8, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide p0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/1aA8;

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0PWe;

    invoke-direct/range {v4 .. v13}, LX/0PWe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/091p;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    return-void
.end method


# virtual methods
.method public final A06(Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/098n;->A02:LX/05FA;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v2, v0, LX/03mO;->A00:J

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->Ghy(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A05(J)Z

    move-result v0

    invoke-static {v4, v2, p1, v0}, LX/0fPt;->A00(LX/05FA;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v1

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A07()LX/00IE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/091p;->A02:LX/091o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/091o;->A03:LX/00IE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/03mO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    return-object v0
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0M6l;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_3

    iput-object p0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0M6l;->A00:I

    invoke-static {v0}, LX/0r3z;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eq v1, v4, :cond_4

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v4

    :cond_5
    const-string/jumbo v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1
.end method

.method public final A0A()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/1aA8;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x7

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v3, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/1aA8;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x8

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v3, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v4, v0, LX/03mO;->A01:LX/00IE;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v4, v0, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, LX/03mO;->A00:J

    new-instance v0, LX/03m8;

    invoke-direct {v0, v3, v4}, LX/03m8;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/03mO;

    iget-object v2, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v2, v1, v3, v4}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/03mO;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    return-void
.end method

.method public final A0E()V
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/092N;

    invoke-virtual {v0}, LX/092N;->A01()V

    return-void

    :cond_2
    :goto_2
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0F(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, p1, p2}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_1

    sget-wide v2, LX/03m8;->A01:J

    iget-object v1, v0, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, p2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    :cond_2
    return-void
.end method

.method public final A0G(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, p1, p2}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_1

    sget-wide v2, LX/03m8;->A01:J

    iget-object v1, v0, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, p2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/091v;->A03:LX/091v;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    :cond_2
    return-void
.end method

.method public final A0H(LX/03IN;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v4

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    iget-wide v1, p1, LX/03IN;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/098n;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0gtQ;->HsF(I)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v4, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/03mO;->A02:LX/03m8;

    new-instance v1, LX/03mO;

    invoke-direct {v1, v4, v0, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, LX/03mO;->A00:J

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/091v;->A02:LX/091v;

    :goto_2
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_1
    sget-object v0, LX/091v;->A03:LX/091v;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0I(Z)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/1aA8;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x0

    new-instance v1, LX/0Jv5;

    invoke-direct {v1, p0, v3, v0, p1}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0J(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091p;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/056b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/03mO;

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/091v;->A04:LX/091v;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/091v;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method

.method public final A0K()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    instance-of v0, v0, LX/092t;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/0gt0;

    instance-of v0, v0, LX/092t;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v2, v0, LX/03mO;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
