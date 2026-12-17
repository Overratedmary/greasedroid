.class public final LX/04dR;
.super LX/00Vf;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/007l;


# instance fields
.field public A00:I

.field public A01:LX/00Wp;

.field public A02:Z

.field public final A03:LX/00Cc;

.field public final A04:LX/00Cj;

.field public final A05:LX/0Ndi;

.field public final A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A07:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Vf;-><init>(I)V

    iput-object p1, p0, LX/04dR;->A07:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v0, 0x9

    new-instance v3, LX/00Ck;

    invoke-direct {v3, v0}, LX/00Ck;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/04dS;

    sget-object v2, LX/04dS;->A00:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v1, "caption bar"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A01:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v1, "display cutout"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A02:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v1, "ime"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A03:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v1, "mandatory system gestures"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A04:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v1, "navigation bars"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A05:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v1, "status bars"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A06:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v1, "system gestures"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A07:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v1, "tappable element"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04dS;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v1, "waterfall"

    new-instance v0, LX/04dZ;

    invoke-direct {v0, v1}, LX/04dZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/04dR;->A04:LX/00Cj;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/04dR;->A05:LX/0Ndi;

    const/4 v1, 0x4

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, LX/04dR;->A03:LX/00Cc;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/04dR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final A00(LX/04dZ;LX/00Vn;)V
    .locals 3

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A07()F

    move-result v1

    iget-object v0, p0, LX/04dZ;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A06()F

    move-result v1

    iget-object v0, p0, LX/04dZ;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A09()J

    move-result-wide v1

    iget-object v0, p0, LX/04dZ;->A06:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    return-void
.end method

.method private final A01(LX/00Wp;)V
    .locals 26

    sget-object v1, LX/03Qj;->A00:LX/00AQ;

    iget-object v0, v1, LX/00AQ;->A02:[I

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00AQ;->A03:[J

    move-object/from16 v22, v0

    array-length v9, v0

    const/4 v0, 0x2

    sub-int/2addr v9, v0

    move-object/from16 v8, p0

    move-object/from16 v25, p1

    if-ltz v9, :cond_8

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x20

    :goto_0
    aget-wide v4, v22, v7

    const/16 v19, 0x30

    not-long v1, v4

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v10

    cmp-long v0, v1, v10

    if-eqz v0, :cond_7

    sub-int v0, v7, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_6

    const-wide/16 v0, 0xff

    and-long v12, v4, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_5

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v11

    const/16 v18, 0x10

    aget v10, v24, v0

    aget-object v13, v23, v0

    const/16 v14, 0x8

    move-object/from16 v0, v25

    iget-object v12, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v12, v10}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v6

    iget v0, v6, LX/00Pf;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v19

    iget v0, v6, LX/00Pf;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    or-long/2addr v2, v0

    iget v0, v6, LX/00Pf;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    iget v0, v6, LX/00Pf;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-object v0, v8, LX/04dR;->A04:LX/00Cj;

    invoke-virtual {v0, v13}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v6, LX/04dZ;

    iget-wide v0, v6, LX/04dZ;->A00:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_2

    iput-wide v2, v6, LX/04dZ;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/16 v16, 0x1

    if-nez v0, :cond_2

    const/16 v21, 0x1

    :cond_2
    if-eq v10, v14, :cond_4

    invoke-virtual {v12, v10}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v13

    iget v0, v13, LX/00Pf;->A01:I

    int-to-long v0, v0

    shl-long v0, v0, v19

    iget v2, v13, LX/00Pf;->A03:I

    int-to-long v2, v2

    shl-long v2, v2, v20

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pf;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pf;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-wide v0, v6, LX/04dZ;->A01:J

    cmp-long v13, v0, v2

    if-eqz v13, :cond_4

    iput-wide v2, v6, LX/04dZ;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/16 v16, 0x1

    if-nez v0, :cond_4

    const/16 v21, 0x1

    :cond_4
    invoke-virtual {v12, v10}, LX/00Wc;->A0U(I)Z

    move-result v0

    iget-object v1, v6, LX/04dZ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v14, 0x8

    :goto_2
    shr-long/2addr v4, v14

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x8

    const/16 v5, 0x10

    if-ne v15, v0, :cond_9

    goto :goto_3

    :cond_7
    const/16 v5, 0x10

    :goto_3
    if-eq v7, v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const/16 v20, 0x20

    const/16 v19, 0x30

    const/16 v5, 0x10

    const/16 v16, 0x0

    const/16 v21, 0x0

    :cond_9
    move-object/from16 v0, v25

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A06()LX/00Qw;

    move-result-object v6

    if-nez v6, :cond_a

    const-wide/16 v3, 0x0

    :goto_4
    iget-object v1, v8, LX/04dR;->A04:LX/00Cj;

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/04dS;

    sget-object v0, LX/04dS;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-virtual {v6}, LX/00Qw;->A01()LX/00Pf;

    move-result-object v2

    iget v0, v2, LX/00Pf;->A01:I

    int-to-long v3, v0

    shl-long v3, v3, v19

    iget v0, v2, LX/00Pf;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    or-long/2addr v3, v0

    iget v0, v2, LX/00Pf;->A02:I

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v3, v0

    iget v0, v2, LX/00Pf;->A00:I

    int-to-long v0, v0

    or-long/2addr v3, v0

    goto :goto_4

    :cond_b
    check-cast v7, LX/04dZ;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-nez v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    xor-int/lit8 v0, v5, 0x1

    iget-object v1, v7, LX/04dZ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-wide v1, v7, LX/04dZ;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    iput-wide v3, v7, LX/04dZ;->A00:J

    iput-wide v3, v7, LX/04dZ;->A01:J

    const/16 v16, 0x1

    if-nez v5, :cond_d

    const/16 v21, 0x1

    :cond_d
    if-nez v6, :cond_10

    iget-object v1, v8, LX/04dR;->A03:LX/00Cc;

    iget v0, v1, LX/00Cb;->A00:I

    if-lez v0, :cond_e

    invoke-virtual {v1}, LX/00Cc;->A05()V

    iget-object v0, v8, LX/04dR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    const/16 v16, 0x1

    :cond_e
    if-nez v21, :cond_f

    iget-object v0, v8, LX/04dR;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    :goto_5
    if-eqz v16, :cond_17

    iget-object v1, v8, LX/04dR;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    return-void

    :cond_10
    iget-object v0, v6, LX/00Qw;->A00:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v8, LX/04dR;->A03:LX/00Cc;

    iget v0, v6, LX/00Cb;->A00:I

    if-ge v1, v0, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/00Cb;->A00:I

    invoke-virtual {v6, v1, v0}, LX/00Cc;->A06(II)V

    iget-object v2, v8, LX/04dR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A01(II)V

    const/16 v16, 0x1

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_16

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ltz v3, :cond_18

    iget v0, v6, LX/00Cb;->A00:I

    if-ge v3, v0, :cond_18

    iget-object v0, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    if-nez v2, :cond_14

    :cond_12
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto :goto_7

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v6, LX/00Cb;->A00:I

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_11

    iget v0, v6, LX/00Cb;->A00:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/04dR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, v6, LX/00Cb;->A00:I

    const-string v1, "display cutout rect "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04dU;

    invoke-direct {v0, v1}, LX/04dU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v16, 0x1

    goto :goto_8

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_17
    return-void

    :cond_18
    invoke-virtual {v6, v3}, LX/00Cb;->A02(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(LX/00Ve;LX/00Vn;)LX/00Ve;
    .locals 7

    iget-object v6, p0, LX/04dR;->A01:LX/00Wp;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04dR;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/04dR;->A01:LX/00Wp;

    iget-object v0, p2, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A09()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p2, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v2

    iget v0, p0, LX/04dR;->A00:I

    or-int/2addr v0, v2

    iput v0, p0, LX/04dR;->A00:I

    sget-object v0, LX/03Qj;->A00:LX/00AQ;

    invoke-virtual {v0, v2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04dR;->A04:LX/00Cj;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, LX/04dZ;

    iget-object v0, v6, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v6

    iget v0, v6, LX/00Pf;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    iget v0, v6, LX/00Pf;->A03:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    iget v0, v6, LX/00Pf;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x10

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    iget v0, v6, LX/00Pf;->A00:I

    int-to-long v3, v0

    or-long/2addr v3, v1

    iget-wide v1, v5, LX/04dZ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, v5, LX/04dZ;->A02:J

    iput-wide v3, v5, LX/04dZ;->A03:J

    const/4 v0, 0x1

    iget-object v1, v5, LX/04dZ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, p2}, LX/04dR;->A00(LX/04dZ;LX/00Vn;)V

    iget-object v1, p0, LX/04dR;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    :cond_0
    return-object p1
.end method

.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Vn;

    iget-object v0, v2, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v1

    sget-object v0, LX/03Qj;->A00:LX/00AQ;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04dR;->A04:LX/00Cj;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/04dZ;

    iget-object v0, v1, LX/04dZ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/04dR;->A00(LX/04dZ;LX/00Vn;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/04dR;->A01(LX/00Wp;)V

    return-object p1
.end method

.method public final A08(LX/00Vn;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/04dR;->A02:Z

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v2

    iget v1, p0, LX/04dR;->A00:I

    not-int v0, v2

    and-int/2addr v1, v0

    iput v1, p0, LX/04dR;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04dR;->A01:LX/00Wp;

    sget-object v0, LX/03Qj;->A00:LX/00AQ;

    invoke-virtual {v0, v2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04dR;->A04:LX/00Cj;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/04dZ;

    const/4 v0, 0x0

    iget-object v3, v4, LX/04dZ;->A05:LX/0QQA;

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/04dZ;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/04dZ;->A06:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    iget-object v1, v4, LX/04dZ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/04dZ;->A02:J

    iput-wide v0, v4, LX/04dZ;->A03:J

    iget-object v1, p0, LX/04dR;->A05:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V

    :cond_0
    return-void
.end method

.method public final A09(LX/00Vn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04dR;->A02:Z

    return-void
.end method

.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 2

    iget-boolean v0, p0, LX/04dR;->A02:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/04dR;->A01:LX/00Wp;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2

    :cond_1
    iget v0, p0, LX/04dR;->A00:I

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/04dR;->A01(LX/00Wp;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1, p0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {p1, p0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {p1, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/04dR;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/04dR;->A00:I

    iput-boolean v0, p0, LX/04dR;->A02:Z

    iget-object v0, p0, LX/04dR;->A01:LX/00Wp;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/04dR;->A01(LX/00Wp;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04dR;->A01:LX/00Wp;

    :cond_0
    return-void
.end method
