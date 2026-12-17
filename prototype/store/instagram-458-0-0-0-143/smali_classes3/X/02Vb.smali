.class public final LX/02Vb;
.super LX/07Fa;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A0I:LX/02Vc;


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/0Lrx;

.field public final A02:LX/07kH;

.field public final A03:LX/05CV;

.field public final A04:LX/02Va;

.field public final A05:LX/07kM;

.field public final A06:LX/02Vh;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/1aXn;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/02Vc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Vc;->A01:I

    iput v0, v1, LX/02Vc;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02Vb;->A0I:LX/02Vc;

    return-void
.end method

.method public synthetic constructor <init>(LX/07jZ;LX/05CV;LX/07jX;LX/02Va;Ljava/lang/String;Ljava/lang/String;LX/1aXn;ZZZZ)V
    .locals 8

    sget-object v7, LX/00A0;->A00:LX/00A0;

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/07jX;->A0F:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/07jZ;->A00:LX/07kH;

    :goto_0
    iget-boolean v0, p3, LX/07jX;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/07jZ;->A01:LX/07kM;

    :cond_0
    iget-object v2, p1, LX/07jZ;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/02Ve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03lx;

    invoke-direct {v0, p5}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/02Vg;

    invoke-direct {v4, v0, v1, v2}, LX/02Vg;-><init>(LX/0C6e;LX/02Ve;Ljava/lang/ref/WeakReference;)V

    iget-boolean v3, p3, LX/07jX;->A0A:Z

    iget-boolean v2, p3, LX/07jX;->A0D:Z

    iget-object v1, p3, LX/07jX;->A06:Ljava/lang/Integer;

    iget-boolean v0, p3, LX/07jX;->A09:Z

    invoke-direct {p0}, LX/07Fa;-><init>()V

    iput-object p6, p0, LX/02Vb;->A08:Ljava/lang/String;

    iput-object v6, p0, LX/02Vb;->A02:LX/07kH;

    iput-object v5, p0, LX/02Vb;->A05:LX/07kM;

    iput-object p4, p0, LX/02Vb;->A04:LX/02Va;

    iput-object p2, p0, LX/02Vb;->A03:LX/05CV;

    iput-object v4, p0, LX/02Vb;->A01:LX/0Lrx;

    iput-object p7, p0, LX/02Vb;->A0A:LX/1aXn;

    move/from16 v4, p8

    iput-boolean v4, p0, LX/02Vb;->A0D:Z

    move/from16 v4, p9

    iput-boolean v4, p0, LX/02Vb;->A0B:Z

    iput-object p5, p0, LX/02Vb;->A09:Ljava/lang/String;

    move/from16 v4, p10

    iput-boolean v4, p0, LX/02Vb;->A0G:Z

    iput-boolean v3, p0, LX/02Vb;->A0E:Z

    move/from16 v3, p11

    iput-boolean v3, p0, LX/02Vb;->A0H:Z

    iput-object v7, p0, LX/02Vb;->A00:LX/00At;

    iput-boolean v2, p0, LX/02Vb;->A0F:Z

    iput-object v1, p0, LX/02Vb;->A07:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/02Vb;->A0C:Z

    new-instance v0, LX/02Vh;

    invoke-direct {v0}, LX/02Vh;-><init>()V

    iput-object v0, p0, LX/02Vb;->A06:LX/02Vh;

    return-void

    :cond_1
    move-object v6, v5

    goto :goto_0
.end method

.method private final A00(LX/02rE;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02Vb;->A0A:LX/1aXn;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final A01(LX/07kH;LX/02rE;LX/0Lzm;J)V
    .locals 29

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    invoke-direct {v10, v9}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p3

    invoke-interface {v8, v9}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/4 v7, 0x1

    move-object/from16 v28, p1

    move-wide/from16 v14, p4

    if-eq v1, v0, :cond_6

    const/4 v7, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v8, v0, v9}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    iget-object v2, v10, LX/02Vb;->A06:LX/02Vh;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/02Vh;->A00:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-le v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8, v9}, LX/0Lzm;->EQM(LX/02rE;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8, v9}, LX/0Lzm;->C4B(LX/02rE;)I

    move-result v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v8, v1, v9}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {v8, v5}, LX/0Lzm;->Dxx(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v4, LX/0FzP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v4, LX/0FzP;->A02:J

    iput v3, v4, LX/0FzP;->A01:I

    iput v0, v4, LX/0FzP;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02Vh;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FzP;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0FzP;->A01:I

    iget v0, v4, LX/0FzP;->A01:I

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/0FzP;->A00:I

    iget v0, v4, LX/0FzP;->A00:I

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    sget-object v18, LX/02Vb;->A0I:LX/02Vc;

    const/16 v17, 0x0

    move/from16 v21, v7

    move-object/from16 v16, v8

    move-wide/from16 v19, v14

    move-object v13, v10

    move-object/from16 v14, v28

    move-object v15, v9

    invoke-direct/range {v13 .. v21}, LX/02Vb;->A02(LX/07kH;LX/02rE;LX/0Lzm;LX/0EnP;LX/02Vc;JZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8, v9}, LX/0Lzm;->EQM(LX/02rE;)Z

    invoke-interface {v8, v9}, LX/0Lzm;->C3t(LX/02rE;)I

    iget-object v11, v10, LX/02Vb;->A06:LX/02Vh;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/02Vh;->A00:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    move-object/from16 v0, v28

    invoke-virtual {v0, v12}, LX/07kH;->A06(Ljava/lang/String;)LX/03If;

    :cond_7
    const/16 v18, 0x0

    iget-object v4, v11, LX/02Vh;->A02:Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8, v9}, LX/0Lzm;->C3t(LX/02rE;)I

    move-result v17

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/02Vh;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    if-lez v17, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzP;

    iget-wide v2, v0, LX/0FzP;->A02:J

    iget v1, v0, LX/0FzP;->A01:I

    mul-int/lit8 v13, v1, 0x64

    div-int v13, v13, v17

    iget v1, v0, LX/0FzP;->A00:I

    new-instance v0, LX/02Vc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/02Vc;->A01:I

    iput v1, v0, LX/02Vc;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x1

    move-object/from16 v19, v10

    move-object/from16 v20, v28

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v0

    move-wide/from16 v25, v2

    invoke-direct/range {v19 .. v27}, LX/02Vb;->A02(LX/07kH;LX/02rE;LX/0Lzm;LX/0EnP;LX/02Vc;JZ)V

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v8, v9}, LX/0Lzm;->BS4(LX/02rE;)I

    new-instance v17, LX/0EnP;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    :goto_3
    move/from16 v21, v6

    move-object/from16 v16, v8

    move-wide/from16 v19, v14

    move-object v13, v10

    move-object/from16 v14, v28

    move-object v15, v9

    invoke-direct/range {v13 .. v21}, LX/02Vb;->A02(LX/07kH;LX/02rE;LX/0Lzm;LX/0EnP;LX/02Vc;JZ)V

    if-eqz v7, :cond_3

    iget-object v0, v11, LX/02Vh;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/16 v17, 0x0

    goto :goto_3
.end method

.method private final A02(LX/07kH;LX/02rE;LX/0Lzm;LX/0EnP;LX/02Vc;JZ)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p5

    if-eqz p5, :cond_14

    iget v5, v0, LX/02Vc;->A01:I

    iget v7, v0, LX/02Vc;->A00:I

    :goto_0
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/02Vb;->A0E:Z

    if-eqz v0, :cond_0

    if-nez p8, :cond_0

    iget-boolean v0, v4, LX/02Vb;->A0H:Z

    if-eqz v0, :cond_12

    invoke-interface {v2, v3}, LX/0Lzm;->C0z(LX/02rE;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    const/4 v8, 0x0

    invoke-virtual {v4, v3}, LX/02Vb;->A08(LX/02rE;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/07Fa;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v7

    if-nez p8, :cond_2

    sget-object v5, LX/06PA;->A03:LX/06PA;

    const/4 v1, 0x1

    if-eq v7, v5, :cond_6

    :cond_2
    const/4 v1, 0x0

    if-eqz p8, :cond_6

    move-object v7, v6

    :cond_3
    :goto_2
    move-object/from16 v5, p1

    if-eqz p4, :cond_4

    if-nez v7, :cond_4

    invoke-direct {v4, v3}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/07kH;->A06(Ljava/lang/String;)LX/03If;

    :cond_4
    iget-object v10, v4, LX/02Vb;->A0A:LX/1aXn;

    iget-object v9, v3, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v2, v3, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v10, v9, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, LX/02Vb;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/02Vb;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    new-instance v6, LX/03Ig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/03Ig;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v10, v4, LX/02Vb;->A01:LX/0Lrx;

    monitor-enter v5

    goto/16 :goto_6

    :cond_6
    iget-object v5, v4, LX/02Vb;->A02:LX/07kH;

    const/4 v12, 0x0

    if-eqz v5, :cond_b

    iget-object v10, v4, LX/02Vb;->A0A:LX/1aXn;

    iget-object v9, v3, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v7, v3, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v10, v9, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/07kH;->A06(Ljava/lang/String;)LX/03If;

    move-result-object v7

    :goto_3
    iget-object v11, v4, LX/02Vb;->A04:LX/02Va;

    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v10

    sget-object v9, LX/06PA;->A02:LX/06PA;

    const/16 v18, 0x0

    if-ne v10, v9, :cond_7

    const/16 v18, 0x1

    :cond_7
    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v10

    sget-object v9, LX/06PA;->A03:LX/06PA;

    const/16 v19, 0x0

    if-ne v10, v9, :cond_8

    const/16 v19, 0x1

    :cond_8
    iget-object v13, v11, LX/02Va;->A00:LX/0Lxh;

    const/4 v15, 0x0

    if-eqz v7, :cond_a

    iget-object v14, v7, LX/03If;->A02:LX/03BE;

    iget-object v15, v7, LX/03If;->A00:LX/0Hev;

    :goto_4
    invoke-interface {v2}, LX/0Lzm;->D7V()J

    move-result-wide v16

    invoke-interface/range {v13 .. v19}, LX/0Lxh;->Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v5, :cond_9

    iget-object v10, v4, LX/02Vb;->A0A:LX/1aXn;

    iget-object v9, v3, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v7, v3, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v10, v9, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_e

    const/4 v2, 0x1

    if-eq v5, v2, :cond_10

    const/4 v2, 0x2

    if-eq v5, v2, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    move-object v14, v6

    goto :goto_4

    :cond_b
    move-object v7, v6

    goto :goto_3

    :cond_c
    invoke-interface {v13}, LX/0Lxh;->BsX()LX/0Hev;

    move-result-object v5

    instance-of v2, v5, LX/06Bl;

    if-eqz v2, :cond_d

    check-cast v5, LX/06Bl;

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v13}, LX/0Lxh;->BsW()LX/0Hev;

    move-result-object v5

    instance-of v2, v5, LX/06Bl;

    if-eqz v2, :cond_f

    check-cast v5, LX/06Bl;

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    :goto_5
    instance-of v2, v5, LX/0Hev;

    if-eqz v2, :cond_11

    move-object v12, v5

    check-cast v12, LX/0Hev;

    :cond_11
    move-object v7, v12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4, v3, v2}, LX/07Fa;->A07(LX/02rE;LX/0Lzm;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3}, LX/02Vb;->A08(LX/02rE;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/07Fa;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iqm;

    if-nez v6, :cond_13

    const/4 v1, 0x0

    new-instance v6, LX/0Iqm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0Iqm;->A02:Z

    iput-boolean v0, v6, LX/0Iqm;->A01:Z

    iput-object v1, v6, LX/0Iqm;->A00:Ljava/lang/String;

    :cond_13
    iget-object v1, v6, LX/0Iqm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2, v3}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    float-to-int v5, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v2, v1, v3}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {v2, v6}, LX/0Lzm;->Dxx(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    mul-float/2addr v4, v7

    float-to-int v7, v4

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v8, v5, LX/07kH;->A08:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    if-eqz v1, :cond_15

    iget-object v2, v5, LX/07kH;->A01:LX/07jy;

    iget-boolean v2, v2, LX/07jy;->A00:Z

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    new-instance v4, LX/03If;

    invoke-direct {v4, v9, v3}, LX/03If;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    :goto_7
    check-cast v4, LX/03If;

    if-eqz v7, :cond_17

    iput-object v7, v4, LX/03If;->A00:LX/0Hev;

    :cond_17
    if-eqz v6, :cond_18

    iput-object v6, v4, LX/03If;->A01:LX/03Ig;

    :cond_18
    move-wide/from16 v22, p6

    move/from16 v24, v0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, LX/07kH;->A02(LX/03If;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/07kH;->A00(LX/03If;)LX/03BI;

    move-result-object v6

    iget-object v2, v6, LX/03BI;->A05:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v6, v0, v2}, LX/0Lrx;->GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v6, LX/03BI;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/03BI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    invoke-static {v5, v0, v2}, LX/07kH;->A01(LX/07kH;LX/03BC;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-interface {v10, v4, v3, v1}, LX/0Lrx;->GeC(LX/03If;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A03(LX/02rE;J)V
    .locals 12

    move-object v6, p0

    iget-object v2, p0, LX/02Vb;->A02:LX/07kH;

    if-eqz v2, :cond_2

    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Vb;->A04:LX/02Va;

    iget-object v0, v0, LX/02Va;->A00:LX/0Lxh;

    invoke-interface {v0}, LX/0Lxh;->BsX()LX/0Hev;

    move-result-object v5

    instance-of v0, v5, LX/06Bl;

    if-eqz v0, :cond_0

    check-cast v5, LX/06Bl;

    :goto_0
    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/058z;

    move-wide v10, p2

    invoke-direct/range {v4 .. v11}, LX/058z;-><init>(LX/06Bl;LX/02Vb;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v0, p0, LX/02Vb;->A01:LX/0Lrx;

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v0}, LX/07kH;->A05(LX/0Lyw;LX/0Lrx;)LX/03BI;

    move-result-object v5

    iget-object v6, p0, LX/02Vb;->A03:LX/05CV;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/03BI;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BC;

    iget-object v0, v0, LX/03BC;->A01:LX/03BE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v1, v6, LX/05CV;->A00:LX/011K;

    iget-object v0, v5, LX/03BI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/011K;->A09(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method private final A04(LX/02rE;LX/0Lzm;J)V
    .locals 11

    move-object v5, p0

    iget-object v2, p0, LX/02Vb;->A02:LX/07kH;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Vb;->A04:LX/02Va;

    iget-object v0, v0, LX/02Va;->A00:LX/0Lxh;

    invoke-interface {v0}, LX/0Lxh;->BsW()LX/0Hev;

    move-result-object v4

    instance-of v0, v4, LX/06Bl;

    if-eqz v0, :cond_2

    check-cast v4, LX/06Bl;

    :goto_0
    iget-boolean v0, p0, LX/02Vb;->A0F:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v8

    :goto_1
    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/058z;

    move-wide v9, p3

    invoke-direct/range {v3 .. v10}, LX/058z;-><init>(LX/06Bl;LX/02Vb;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v0, p0, LX/02Vb;->A01:LX/0Lrx;

    invoke-virtual {v2, v3, v0}, LX/07kH;->A05(LX/0Lyw;LX/0Lrx;)LX/03BI;

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A05(LX/02rE;LX/0Lzm;J)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, p0, LX/02Vb;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v8

    iget-object v2, p0, LX/02Vb;->A02:LX/07kH;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/058z;

    move-wide v9, p3

    invoke-direct/range {v3 .. v10}, LX/058z;-><init>(LX/06Bl;LX/02Vb;Ljava/lang/Integer;Ljava/lang/String;FJ)V

    iget-object v0, p0, LX/02Vb;->A01:LX/0Lrx;

    invoke-virtual {v2, v3, v0}, LX/07kH;->A05(LX/0Lyw;LX/0Lrx;)LX/03BI;

    :cond_0
    return-void
.end method

.method private final A06(LX/02rE;LX/0Lzm;LX/07kM;J)V
    .locals 10

    iget-boolean v0, p0, LX/02Vb;->A0D:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v7

    :goto_1
    iget-boolean v0, p0, LX/02Vb;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/02Vb;->A08:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/02Vb;->A00(LX/02rE;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/02Vb;->A04:LX/02Va;

    iget-object v0, v0, LX/02Va;->A00:LX/0Lxh;

    invoke-interface {v0}, LX/0Lxh;->DG6()LX/0Hev;

    move-result-object v1

    iget-object v6, p0, LX/02Vb;->A09:Ljava/lang/String;

    const-string v5, "ViewPoint"

    new-instance v0, LX/03Wg;

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, LX/03Wg;-><init>(LX/0Hev;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V

    invoke-virtual {p3, v0}, LX/07kM;->A03(LX/03Wg;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/02rE;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02Vb;->A0A:LX/1aXn;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    const/4 v10, 0x0

    move-object v4, p1

    if-nez p1, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object v5, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v8

    move-object v2, p0

    iget-object v3, p0, LX/02Vb;->A02:LX/07kH;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/02Vb;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/02Vb;->A0C:Z

    if-eqz v0, :cond_2

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, LX/02Vb;->A01(LX/07kH;LX/02rE;LX/0Lzm;J)V

    :goto_0
    iget-object v3, p0, LX/02Vb;->A05:LX/07kM;

    if-eqz v3, :cond_7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, v8

    invoke-direct/range {v0 .. v5}, LX/02Vb;->A06(LX/02rE;LX/0Lzm;LX/07kM;J)V

    return-void

    :cond_2
    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v2 .. v10}, LX/02Vb;->A02(LX/07kH;LX/02rE;LX/0Lzm;LX/0EnP;LX/02Vc;JZ)V

    goto :goto_0

    :cond_3
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-direct {p0, p1, v8, v9}, LX/02Vb;->A03(LX/02rE;J)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2, v8, v9}, LX/02Vb;->A05(LX/02rE;LX/0Lzm;J)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1, p2, v8, v9}, LX/02Vb;->A04(LX/02rE;LX/0Lzm;J)V

    goto :goto_0

    :cond_7
    return-void
.end method
