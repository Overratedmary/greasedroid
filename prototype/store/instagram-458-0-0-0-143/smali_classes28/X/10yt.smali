.class public final LX/10yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;
.implements LX/0FA0;


# instance fields
.field public A00:LX/02IT;

.field public A01:LX/0f0u;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vcn;->A05:LX/0Dgm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/10yt;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0vcp;->A06:LX/0Dgm;

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/10yt;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0f0u;

    invoke-direct {v0}, LX/0f0u;-><init>()V

    iput-object v0, p0, LX/10yt;->A01:LX/0f0u;

    return-void
.end method

.method public static final A00(LX/0vcp;LX/0vcn;LX/10yt;)LX/05FA;
    .locals 27

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0vcn;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v3

    iget-object v2, v3, LX/0mZF;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0mZF;->A01:LX/0ohO;

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/0ohO;->A01:LX/0zcv;

    if-eqz v13, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v13, LX/0zcv;->A02:LX/10ic;

    iget v1, v11, LX/10ic;->A02:I

    iget v0, v11, LX/10ic;->A04:I

    if-eq v1, v0, :cond_4

    const/4 v10, 0x4

    :goto_0
    iget-object v0, v11, LX/10ic;->A05:LX/00Bl;

    iget v0, v0, LX/00AX;->A00:I

    if-ge v10, v0, :cond_4

    iget-object v0, v11, LX/10ic;->A05:LX/00Bl;

    invoke-virtual {v0, v10}, LX/00AX;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0zpl;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, LX/10ic;->A06:LX/00Cc;

    div-int/lit8 v0, v10, 0x4

    invoke-virtual {v1, v0}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, v11, LX/10ic;->A05:LX/00Bl;

    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v1, v0}, LX/00AX;->A00(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0zpl;->A00(J)I

    move-result v6

    iget v5, v13, LX/0zcv;->A01:I

    if-le v6, v5, :cond_0

    iget v0, v13, LX/0zcv;->A00:I

    sub-int/2addr v0, v5

    sub-int/2addr v6, v0

    :cond_0
    invoke-static {v7, v8}, LX/0V45;->A00(J)I

    move-result v1

    if-le v1, v5, :cond_1

    iget v0, v13, LX/0zcv;->A00:I

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    :cond_1
    new-instance v0, LX/05Ay;

    invoke-direct {v0, v9, v6, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    :cond_7
    :goto_1
    move-object/from16 v8, p2

    iget-object v0, v8, LX/10yt;->A01:LX/0f0u;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v10

    check-cast v10, LX/0f0u;

    iget-object v9, v10, LX/0f0u;->A03:LX/05FA;

    move-object/from16 v5, p0

    if-eqz v9, :cond_d

    iget-object v0, v10, LX/0f0u;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/0f0u;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/0f0u;->A04:LX/03m8;

    iget-object v0, v3, LX/0mZF;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v1, v10, LX/0f0u;->A0A:Z

    iget-boolean v0, v4, LX/0vcn;->A03:Z

    if-ne v1, v0, :cond_d

    iget-boolean v1, v10, LX/0f0u;->A0B:Z

    iget-boolean v0, v4, LX/0vcn;->A04:Z

    if-ne v1, v0, :cond_d

    iget-object v1, v10, LX/0f0u;->A07:LX/04cO;

    iget-object v0, v5, LX/0vcp;->A05:LX/04cO;

    if-ne v1, v0, :cond_d

    iget v1, v10, LX/0f0u;->A00:F

    iget-object v6, v5, LX/0vcp;->A04:LX/0d4D;

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget v1, v10, LX/0f0u;->A01:F

    invoke-interface {v6}, LX/1aSo;->ByD()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-wide v6, v10, LX/0f0u;->A02:J

    iget-wide v0, v5, LX/0vcp;->A02:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_d

    iget-object v1, v10, LX/0f0u;->A06:LX/1aJo;

    iget-object v0, v5, LX/0vcp;->A03:LX/1aJo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v9, LX/05FA;->A03:LX/05DA;

    iget-object v0, v7, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, v10, LX/0f0u;->A05:LX/04nX;

    const/4 v0, 0x0

    if-eqz v6, :cond_a

    iget-object v1, v4, LX/0vcn;->A01:LX/04nX;

    invoke-virtual {v6, v1}, LX/04nX;->A11(LX/04nX;)Z

    move-result v6

    :goto_2
    iget-object v1, v10, LX/0f0u;->A05:LX/04nX;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0vcn;->A01:LX/04nX;

    if-eq v1, v0, :cond_8

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/04nY;->A04(LX/04nY;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v6, :cond_d

    if-eqz v0, :cond_16

    return-object v9

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    move-object v2, v12

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v8, LX/10yt;->A00:LX/02IT;

    if-nez v0, :cond_e

    iget-object v10, v5, LX/0vcp;->A03:LX/1aJo;

    iget-object v7, v5, LX/0vcp;->A04:LX/0d4D;

    iget-object v6, v5, LX/0vcp;->A05:LX/04cO;

    const/4 v1, 0x1

    new-instance v0, LX/02IT;

    invoke-direct {v0, v10, v7, v6, v1}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    iput-object v0, v8, LX/10yt;->A00:LX/02IT;

    :cond_e
    iget-boolean v6, v4, LX/0vcn;->A02:Z

    iget-object v1, v4, LX/0vcn;->A01:LX/04nX;

    if-eqz v6, :cond_13

    iget-object v6, v1, LX/04nX;->A02:LX/04nY;

    iget-object v6, v6, LX/04nY;->A09:LX/04mG;

    if-eqz v6, :cond_f

    const/4 v7, 0x0

    iget-object v6, v6, LX/04mG;->A01:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04mF;

    if-nez v6, :cond_10

    :cond_f
    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v6

    :cond_10
    iget-object v6, v6, LX/04mF;->A00:Ljava/util/Locale;

    invoke-static {v6}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v6

    invoke-virtual {v6}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aget-object v7, v7, v6

    invoke-static {v7, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    const/4 v7, 0x1

    if-eq v10, v7, :cond_11

    const/4 v7, 0x2

    const/16 v18, 0x1

    if-ne v10, v7, :cond_12

    :cond_11
    const/16 v18, 0x2

    :cond_12
    const/4 v11, 0x0

    sget-wide v20, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v6

    move-wide/from16 v24, v22

    move-wide/from16 v26, v20

    move-wide/from16 p1, v22

    move/from16 v17, v6

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v10}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_3
    new-instance v12, LX/00IE;

    invoke-direct {v12, v7, v6}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v14, v4, LX/0vcn;->A04:Z

    iget-boolean v6, v4, LX/0vcn;->A03:Z

    const v22, 0x7fffffff

    if-eqz v6, :cond_14

    const/16 v22, 0x1

    :cond_14
    iget-wide v6, v5, LX/0vcp;->A02:J

    iget-object v13, v5, LX/0vcp;->A05:LX/04cO;

    iget-object v11, v5, LX/0vcp;->A04:LX/0d4D;

    iget-object v10, v5, LX/0vcp;->A03:LX/1aJo;

    const/16 v21, 0x1

    sget-object v20, LX/018G;->A00:LX/018G;

    move-wide/from16 v23, v6

    move/from16 v25, v14

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v25}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v8, LX/10yt;->A01:LX/0f0u;

    sget-object v10, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_4

    :cond_15
    move-object v6, v2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v9, v8, v0}, LX/03ej;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v7

    check-cast v7, LX/0f0u;

    iput-object v3, v7, LX/0f0u;->A08:Ljava/lang/CharSequence;

    iput-object v2, v7, LX/0f0u;->A09:Ljava/util/List;

    iget-object v0, v3, LX/0mZF;->A02:LX/03m8;

    iput-object v0, v7, LX/0f0u;->A04:LX/03m8;

    iget-boolean v0, v4, LX/0vcn;->A03:Z

    iput-boolean v0, v7, LX/0f0u;->A0A:Z

    iget-boolean v0, v4, LX/0vcn;->A04:Z

    iput-boolean v0, v7, LX/0f0u;->A0B:Z

    iget-object v0, v4, LX/0vcn;->A01:LX/04nX;

    iput-object v0, v7, LX/0f0u;->A05:LX/04nX;

    iget-object v0, v5, LX/0vcp;->A05:LX/04cO;

    iput-object v0, v7, LX/0f0u;->A07:LX/04cO;

    iget v0, v5, LX/0vcp;->A00:F

    iput v0, v7, LX/0f0u;->A00:F

    iget v0, v5, LX/0vcp;->A01:F

    iput v0, v7, LX/0f0u;->A01:F

    iget-wide v0, v5, LX/0vcp;->A02:J

    iput-wide v0, v7, LX/0f0u;->A02:J

    iget-object v0, v5, LX/0vcp;->A03:LX/1aJo;

    iput-object v0, v7, LX/0f0u;->A06:LX/1aJo;

    iput-object v6, v7, LX/0f0u;->A03:LX/05FA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v9, v8}, LX/03ej;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/0FA0;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_16
    iget-object v0, v9, LX/05FA;->A04:LX/05Ez;

    iget-object v11, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v12, v4, LX/0vcn;->A01:LX/04nX;

    iget-object v5, v0, LX/05Ez;->A08:Ljava/util/List;

    iget v4, v0, LX/05Ez;->A00:I

    iget-boolean v3, v0, LX/05Ez;->A09:Z

    iget v2, v0, LX/05Ez;->A01:I

    iget-object v14, v0, LX/05Ez;->A06:LX/0d4D;

    iget-object v15, v0, LX/05Ez;->A07:LX/04cO;

    iget-object v13, v0, LX/05Ez;->A05:LX/1aJo;

    iget-wide v0, v0, LX/05Ez;->A02:J

    new-instance v10, LX/05Ez;

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    iget-wide v0, v9, LX/05FA;->A02:J

    new-instance v6, LX/05FA;

    invoke-direct {v6, v7, v10, v0, v1}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    :cond_17
    return-object v6
.end method


# virtual methods
.method public final Bwk()LX/0i2k;
    .locals 1

    iget-object v0, p0, LX/10yt;->A01:LX/0f0u;

    return-object v0
.end method

.method public final EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;
    .locals 0

    return-object p3
.end method

.method public final GmY(LX/0i2k;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0f0u;

    iput-object p1, p0, LX/10yt;->A01:LX/0f0u;

    return-void
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/10yt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vcn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10yt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcp;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/10yt;->A00(LX/0vcp;LX/0vcn;LX/10yt;)LX/05FA;

    move-result-object v1

    :cond_0
    return-object v1
.end method
