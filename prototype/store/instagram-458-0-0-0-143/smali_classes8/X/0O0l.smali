.class public final LX/0O0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:I

.field public A01:LX/0SUt;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:LX/0Eos;

.field public final A06:LX/0LDP;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Eos;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O0l;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0O0l;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0O0l;->A05:LX/0Eos;

    iput-boolean p4, p0, LX/0O0l;->A08:Z

    const/4 v1, 0x0

    new-instance v0, LX/0LDP;

    invoke-direct {v0, v1}, LX/0LDP;-><init>(LX/0Od1;)V

    iput-object v0, p0, LX/0O0l;->A06:LX/0LDP;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0O0l;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0O0l;->A07:Ljava/util/List;

    iget v0, p2, LX/0Eos;->A01:I

    if-lez v0, :cond_0

    iget v0, p2, LX/0Eos;->A00:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "outputSize must be non-zero "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/026n;

    if-eqz v0, :cond_0

    check-cast p1, LX/026n;

    iget-object v1, p2, LX/0RXC;->A0E:LX/0GcR;

    iget-object v0, p0, LX/0O0l;->A06:LX/0LDP;

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v6, p1, LX/026n;->A01:LX/0QCr;

    invoke-interface {v6}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    :goto_0
    iput-object v0, p0, LX/0O0l;->A01:LX/0SUt;

    invoke-interface {v6}, LX/0QCr;->BXF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O0l;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0O0l;->A00:I

    const/16 v5, 0x4d3

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ISO;

    invoke-interface {v6}, LX/0QCr;->Bdw()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/026n;->A02:Ljava/util/List;

    invoke-interface {v6}, LX/0QCr;->DMo()Z

    move-result v1

    iget-object v0, p0, LX/0O0l;->A05:LX/0Eos;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0ISO;->A01(LX/0Eos;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISO;

    invoke-virtual {v0, v1}, LX/0ISO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0O0l;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O0l;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/026n;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0O0l;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0O0l;->A01:LX/0SUt;

    const/4 v1, 0x0

    iput v1, p0, LX/0O0l;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0O0l;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0O0l;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0O0l;->A04:Z

    iget-object v1, p2, LX/0RXC;->A0E:LX/0GcR;

    iget-object v0, p0, LX/0O0l;->A06:LX/0LDP;

    invoke-virtual {v1, v0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0O0l;->A04:Z

    if-eqz v0, :cond_1

    iget-object v8, v5, LX/0O0l;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FoY;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ccc;

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, v5, LX/0O0l;->A00:I

    invoke-static {v6, v0, v2, v3}, LX/0OQx;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v6, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Ccc;->A0E:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, v5, LX/0O0l;->A04:Z

    iget-object v0, v5, LX/0O0l;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v6, 0xc8

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03XH;

    iget v1, v7, LX/03XH;->A02:I

    if-lez v1, :cond_6

    const-string v0, "element_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v6}, LX/0RXC;->A04(Ljava/lang/String;I)I

    move-result v7

    iget-object v1, v4, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YPT;

    if-nez v9, :cond_3

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v9, v4

    move-object v12, v8

    move v13, v7

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0RXC;->A01(LX/0RXC;LX/0Ccc;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0YPT;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v0, v3, [LX/0YPT;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YPT;

    iput-object v0, v4, LX/0RXC;->A0M:[LX/0YPT;

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v0, v9, LX/0YPT;->A00:I

    invoke-static {v4, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v8

    iget v10, v9, LX/0YPT;->A01:I

    if-ne v10, v7, :cond_4

    iget-object v0, v8, LX/0CcG;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0YPT;->A05:LX/0Ccc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v8, LX/0CcG;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0YPT;->A05:LX/0Ccc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v10}, LX/0CcG;->A02(LX/0Ccc;I)V

    :cond_5
    iget-object v0, v9, LX/0YPT;->A05:LX/0Ccc;

    invoke-virtual {v8, v0, v7}, LX/0CcG;->A02(LX/0Ccc;I)V

    iput v7, v9, LX/0YPT;->A01:I

    goto :goto_2

    :cond_6
    iget-object v11, v5, LX/0O0l;->A09:Landroid/content/Context;

    iget-object v9, v5, LX/0O0l;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0O0l;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0O0l;->A05:LX/0Eos;

    iget v0, v0, LX/0Eos;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LX/0O0l;->A01:LX/0SUt;

    new-instance v1, LX/034R;

    move-object v12, v9

    move-object v13, v0

    move-object v15, v8

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LX/034R;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v12, v7, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    if-ne v12, v0, :cond_7

    invoke-virtual {v1, v7}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_3
    iget v13, v5, LX/0O0l;->A00:I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v10, 0x0

    const-string v1, "Required value was null."

    if-eq v14, v3, :cond_a

    if-eq v14, v2, :cond_8

    const/4 v0, 0x2

    if-eq v14, v0, :cond_b

    const/4 v0, 0x3

    if-eq v14, v0, :cond_8

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0O1c;->A0D:Ljava/lang/String;

    iget-object v14, v7, LX/03XH;->A0B:Ljava/lang/String;

    iget-object v13, v7, LX/03XH;->A0C:Ljava/lang/String;

    iget-object v15, v7, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v15, :cond_9

    const v1, 0x6ecd7447

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v15, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Iwh;

    invoke-direct {v1, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    sget-object v0, LX/03XD;->A05:LX/03XD;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/0O1c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0O1c;->A07:Ljava/lang/String;

    iput-object v13, v12, LX/0O1c;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/0O1c;->A06:LX/0Iwh;

    iput-boolean v0, v12, LX/0O1c;->A0A:Z

    iput-object v11, v12, LX/0O1c;->A00:Landroid/content/Context;

    iput-object v9, v12, LX/0O1c;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v12, LX/0O1c;->A02:Landroid/graphics/Paint;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v7, LX/03XH;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_16

    new-instance v12, LX/0O1b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0O1b;->A03:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v12, LX/0O1b;->A01:Landroid/graphics/Paint;

    :goto_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_b
    if-eqz v8, :cond_15

    iget-boolean v11, v7, LX/03XH;->A0H:Z

    iget-boolean v1, v7, LX/03XH;->A0K:Z

    iget-boolean v0, v5, LX/0O0l;->A08:Z

    new-instance v12, LX/0PAs;

    move-object/from16 v19, v8

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v3

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    :goto_6
    check-cast v12, LX/0nZO;

    new-instance v11, LX/0Df3;

    invoke-direct {v11, v12, v3}, LX/0Df3;-><init>(LX/0nZO;Z)V

    iget-object v12, v11, LX/0Df3;->A02:LX/0OJi;

    iput-boolean v2, v12, LX/0OJi;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_c

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f6e00005714L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    iput-boolean v10, v12, LX/0OJi;->A04:Z

    sget-object v0, LX/0L0A;->A01:LX/0L0A;

    new-instance v10, LX/0LFR;

    invoke-direct {v10, v0, v11}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    const-string v9, "element_"

    invoke-static {v9, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v10, v1}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, LX/0RXC;->A04(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, LX/0RXC;->A09(Ljava/lang/String;IZ)LX/0Ccc;

    move-result-object v1

    move-object v9, v8

    iget-boolean v0, v7, LX/03XH;->A0H:Z

    if-nez v0, :cond_13

    instance-of v0, v8, LX/0FoY;

    if-eqz v0, :cond_d

    check-cast v9, LX/0FoY;

    iget-object v9, v9, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_d
    instance-of v0, v9, LX/0Dyz;

    if-eqz v0, :cond_13

    check-cast v9, LX/0Dyz;

    if-eqz v9, :cond_13

    iget-object v10, v9, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v10, :cond_13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v0, v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    int-to-float v0, v0

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v13, v15, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    int-to-float v0, v0

    div-float v14, v15, v0

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v10 .. v15}, LX/0Ou5;->A02(LX/0Ou5;FFFFF)LX/0Ou5;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v12, v5, LX/0O0l;->A06:LX/0LDP;

    const-string v9, "transcoding_filter_id"

    const/4 v13, 0x2

    iget-object v0, v11, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->CCq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NMj;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    invoke-virtual {v1, v10, v9, v3}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0LDP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/0NNv;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;)V

    iget-object v12, v11, LX/0Ou5;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "hasOutline"

    invoke-virtual {v10, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "hasBackground"

    invoke-static {v10, v11, v9, v0}, LX/01J3;->A0Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget v12, v11, LX/0Ou5;->A05:F

    iget v0, v11, LX/0Ou5;->A06:F

    new-array v9, v13, [F

    aput v12, v9, v3

    aput v0, v9, v2

    const-string v0, "padding"

    invoke-static {v10, v11, v0, v9}, LX/01J3;->A0a(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;Ljava/lang/String;[F)V

    const-string v0, "sparkle"

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "text_flutter"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    sget-object v9, LX/0NJX;->A00:LX/0NJX;

    iget-object v0, v11, LX/0Ou5;->A0G:LX/0N9Z;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0N9Z;->A00:Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-virtual {v9, v10, v0}, LX/0NJX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    :cond_13
    iget-object v0, v7, LX/03XH;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03XG;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v13, v14, LX/03XG;->A0D:F

    iget v12, v14, LX/03XG;->A0A:F

    div-float/2addr v13, v12

    iget v7, v14, LX/03XG;->A03:F

    iget v0, v14, LX/03XG;->A08:F

    div-float/2addr v7, v0

    div-float/2addr v13, v7

    div-float/2addr v12, v15

    iget v0, v14, LX/03XG;->A0C:F

    neg-float v11, v0

    iget v10, v14, LX/03XG;->A04:F

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v10, v9

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v10, v7

    div-float/2addr v10, v15

    iget v0, v14, LX/03XG;->A06:F

    sub-float/2addr v0, v9

    neg-float v0, v0

    div-float/2addr v0, v13

    mul-float/2addr v0, v7

    div-float/2addr v0, v15

    move/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v10

    invoke-virtual/range {v18 .. v25}, LX/0Ccc;->A09(ZIFFFFZ)V

    goto :goto_7

    :cond_14
    instance-of v0, v8, LX/0FoY;

    if-eqz v0, :cond_2

    iget-object v7, v5, LX/0O0l;->A07:Ljava/util/List;

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v8, LX/0FoY;

    iget v0, v8, LX/0FoY;->A00:I

    invoke-virtual {v8, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ccc;->A0E:Z

    goto/16 :goto_2

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_18
    return v2
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/026n;

    return v0
.end method
