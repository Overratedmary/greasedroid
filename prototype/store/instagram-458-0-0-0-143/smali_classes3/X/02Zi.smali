.class public final LX/02Zi;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lya;


# static fields
.field public static final A00:LX/02Zi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Zi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Zi;->A00:LX/02Zi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Esk;)J
    .locals 2

    iget-object v0, p0, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00bT;

    if-eqz p0, :cond_0

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, p0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, p0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/02ou;)LX/00Bn;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/02ou;->A0B:LX/01lD;

    iget-object v1, v0, LX/01lD;->A0Q:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Bn;

    invoke-direct {v4, v0}, LX/00Bn;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Esk;

    iget-object v0, v2, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bT;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00bT;->A01:J

    invoke-virtual {v4, v0, v1, v2}, LX/00Bn;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/02Zj;

    invoke-direct {v0}, LX/02Zj;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p3

    check-cast v3, LX/02ou;

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zj;

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v2, v0, LX/02or;->A0C:LX/00l4;

    :goto_0
    iget-object v0, v4, LX/02Zj;->A03:LX/02ou;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v1, v0, LX/02or;->A0C:LX/00l4;

    :goto_1
    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00l4;->A04:LX/00m3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00m3;->A01()V

    :cond_0
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    if-ne v1, v2, :cond_d

    iget-object v1, v4, LX/02Zj;->A03:LX/02ou;

    :goto_2
    iput-object v1, v4, LX/02Zj;->A04:LX/02ou;

    iput-object v3, v4, LX/02Zj;->A03:LX/02ou;

    invoke-static {v1}, LX/02Zi;->A01(LX/02ou;)LX/00Bn;

    move-result-object v0

    iput-object v0, v4, LX/02Zj;->A02:LX/00Ac;

    invoke-static {v3}, LX/02Zi;->A01(LX/02ou;)LX/00Bn;

    move-result-object v0

    iput-object v0, v4, LX/02Zj;->A00:LX/00Ac;

    iget-object v6, v4, LX/02Zj;->A05:LX/02Zk;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/02ou;->A0B:LX/01lD;

    iget-object v8, v0, LX/01lD;->A0Q:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1
    :goto_3
    if-eqz v3, :cond_b

    iget-object v0, v3, LX/02ou;->A0B:LX/01lD;

    iget-object v4, v0, LX/01lD;->A0Q:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v5, v0, LX/01lD;->A0A:LX/00Bn;

    :goto_4
    const/16 v22, 0x1

    sget-object v1, LX/0JaN;->A00:LX/0JaN;

    iget-object v7, v6, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v4, v0}, LX/0JaN;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/02Zk;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/00De;->A00:LX/00Cm;

    :cond_3
    iput-object v4, v6, LX/02Zk;->A00:LX/00Cl;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5, v6}, LX/02Zk;->A00(LX/00Ac;LX/02Zk;)V

    :cond_4
    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    iget-object v9, v2, LX/00l4;->A04:LX/00m3;

    if-eqz v9, :cond_24

    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_5

    iget v1, v0, LX/00Cj;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v11, 0x1

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v3, LX/02ou;->A0B:LX/01lD;

    iget-object v5, v0, LX/01lD;->A0Q:Ljava/util/List;

    if-nez v5, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esk;

    iget-object v0, v6, LX/0Esk;->A02:LX/0Elt;

    iget-object v0, v0, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v0}, LX/0ECL;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Esk;->A01:LX/0EsL;

    iget-object v4, v0, LX/0EsL;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/06Ty;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_9

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/02Zk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Cm;

    invoke-direct {v4, v0}, LX/00Cm;-><init>(I)V

    iget-object v0, v6, LX/02Zk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gaj;

    iget-object v0, v0, LX/0Gaj;->A05:LX/0CJw;

    invoke-virtual {v4, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_c
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    move-object v1, v5

    goto/16 :goto_1

    :cond_f
    move-object v2, v5

    goto/16 :goto_0

    :cond_10
    if-eqz v8, :cond_13

    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_12

    iget v0, v0, LX/00Cj;->A01:I

    :goto_7
    if-ne v1, v0, :cond_13

    :goto_8
    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_11

    iget v0, v0, LX/00Cj;->A01:I

    if-nez v0, :cond_14

    :cond_11
    if-nez v1, :cond_14

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v11, 0x0

    goto :goto_8

    :cond_14
    iget-object v0, v2, LX/00l4;->A01:LX/0Luo;

    invoke-interface {v0}, LX/0Luo;->EYR()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/00m3;->A01()V

    return-void

    :cond_15
    if-nez v11, :cond_18

    new-instance v6, LX/00Ck;

    invoke-direct {v6, v1}, LX/00Ck;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Esk;

    iget-object v0, v1, LX/0Esk;->A02:LX/0Elt;

    iget-object v0, v0, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v0}, LX/0ECL;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0Esk;->A01:LX/0EsL;

    iget-object v4, v0, LX/0EsL;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/06Ty;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02Zi;->A00(LX/0Esk;)J

    move-result-wide v1

    new-instance v0, LX/02Pk;

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    invoke-virtual {v6, v4, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v9, v6}, LX/00m3;->A02(LX/00Cj;)V

    :cond_18
    iget-object v0, v3, LX/02ou;->A0A:LX/00Cj;

    move-object/from16 v21, v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_19
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Esk;

    iget-object v0, v5, LX/0Esk;->A02:LX/0Elt;

    iget-object v4, v0, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v4}, LX/0ECL;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0Esk;->A01:LX/0EsL;

    iget-object v3, v0, LX/0EsL;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/06Ty;

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0Esk;->A00:LX/00bR;

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pk;

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/02Pk;->A00:J

    move-wide/from16 v18, v0

    iget-object v0, v9, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fap;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/0Fap;->A02:J

    new-instance v2, LX/02Pk;

    invoke-direct {v2, v0, v1}, LX/02Pk;-><init>(J)V

    iget-wide v1, v2, LX/02Pk;->A00:J

    cmp-long v0, v18, v1

    if-eqz v0, :cond_19

    :cond_1a
    iget-object v1, v4, LX/0ECL;->A00:Ljava/util/Map;

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Llk;

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llk;

    if-nez v4, :cond_22

    if-eqz v0, :cond_19

    move-object v13, v0

    :cond_1b
    move-object v4, v0

    :goto_b
    invoke-static {v5}, LX/02Zi;->A00(LX/0Esk;)J

    move-result-wide v0

    iget-object v2, v9, LX/00m3;->A02:LX/00m5;

    iget-object v2, v2, LX/00m5;->A00:LX/00Cj;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fap;

    if-eqz v8, :cond_19

    iget-object v7, v8, LX/0Fap;->A00:LX/02Bj;

    invoke-virtual {v7}, LX/02Bj;->A08()Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v2, LX/02Pk;

    invoke-direct {v2, v0, v1}, LX/02Pk;-><init>(J)V

    invoke-virtual {v7, v2, v10}, LX/02Bj;->A07(Ljava/lang/Object;Z)V

    :cond_1c
    new-instance v6, LX/02Pk;

    move-wide/from16 v0, v18

    invoke-direct {v6, v0, v1}, LX/02Pk;-><init>(J)V

    iget-object v0, v7, LX/02Bj;->A0B:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/02Bj;->A0A:LX/0Lup;

    if-nez v0, :cond_1e

    :goto_c
    iget-object v2, v8, LX/0Fap;->A01:LX/06Uf;

    iget-object v1, v7, LX/02Bj;->A0A:LX/0Lup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-virtual {v2, v0, v10}, LX/06Uf;->A00(ZZ)V

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0Fap;->A02:J

    goto/16 :goto_a

    :cond_1e
    invoke-static {v7}, LX/02Bj;->A00(LX/02Bj;)LX/0GbL;

    move-result-object v14

    iget-object v0, v7, LX/02Bj;->A0B:Ljava/lang/Object;

    check-cast v0, LX/02Pk;

    iget-wide v2, v0, LX/02Pk;->A00:J

    iget-wide v0, v6, LX/02Pk;->A00:J

    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v17, LX/02Bf;->A00:LX/02Bf;

    const/16 v16, 0x0

    if-eqz v14, :cond_21

    invoke-static {v14, v10}, LX/0Kbb;->A00(LX/0GbL;I)LX/08Ll;

    move-result-object v5

    :goto_d
    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    move-object/from16 v5, v17

    invoke-interface {v15, v11, v5, v13, v12}, LX/0Llk;->AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;

    move-result-object v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v5, v2

    int-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-long/2addr v0, v11

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v14, :cond_1f

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0Kbb;->A00(LX/0GbL;I)LX/08Ll;

    move-result-object v16

    :cond_1f
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Llk;->AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;

    move-result-object v11

    invoke-interface {v13}, LX/0Lup;->Bkc()J

    move-result-wide v4

    invoke-interface {v11}, LX/0Lup;->Bkc()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v12, v4, v2

    if-ltz v12, :cond_23

    cmp-long v12, v0, v2

    if-ltz v12, :cond_23

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v5, LX/0Kaz;

    invoke-direct {v5, v13, v11, v0, v1}, LX/0Kaz;-><init>(LX/0Lup;LX/0Lup;J)V

    iget-object v0, v7, LX/02Bj;->A0B:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5, v2, v3}, LX/08Mb;->A00(LX/0Lup;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v2, v3}, LX/0Kaz;->Dto(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x0

    :cond_20
    invoke-virtual {v7, v5}, LX/02Bj;->A06(LX/0Lup;)V

    goto/16 :goto_c

    :cond_21
    move-object/from16 v5, v16

    goto :goto_d

    :cond_22
    move-object v13, v4

    if-nez v0, :cond_1b

    goto/16 :goto_b

    :cond_23
    const-string v1, "Size animations must have finite durations."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    return-void
.end method

.method public final A0C(LX/02Zf;)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v8, LX/02Zj;

    iget-object v7, v8, LX/02Zj;->A05:LX/02Zk;

    iget-object v0, v7, LX/02Zk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gaj;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v6, LX/0Gaj;->A03:J

    invoke-static {v12, v0, v1}, LX/06f8;->A08(LX/02Zf;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0Gaj;->A05:LX/0CJw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v14, v6, LX/0Gaj;->A04:LX/0Llk;

    iget-object v4, v7, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    iget-object v3, v6, LX/0Gaj;->A05:LX/0CJw;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Lx;

    if-eqz v10, :cond_2

    const/4 v13, 0x0

    iget-object v2, v10, LX/08Lx;->A03:LX/0Gaj;

    iget v1, v2, LX/0Gaj;->A01:F

    iget v0, v6, LX/0Gaj;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Gaj;->A04:LX/0Llk;

    iget-object v0, v6, LX/0Gaj;->A04:LX/0Llk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    iget v2, v10, LX/08Lx;->A00:F

    if-eqz v13, :cond_3

    iput-object v6, v10, LX/08Lx;->A03:LX/0Gaj;

    iput-object v5, v10, LX/08Lx;->A04:Ljava/util/List;

    invoke-static {v6, v5, v2}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    goto :goto_0

    :cond_2
    iget v2, v6, LX/0Gaj;->A00:F

    :cond_3
    iget v13, v6, LX/0Gaj;->A01:F

    cmpg-float v0, v2, v13

    if-nez v0, :cond_4

    invoke-static {v6, v5, v13}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    const/4 v0, 0x0

    new-instance v11, LX/08Ll;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/08Ll;->A00:F

    iget-object v15, v10, LX/08Lx;->A05:LX/0Lup;

    iget-wide v0, v10, LX/08Lx;->A01:J

    invoke-interface {v15, v11, v0, v1}, LX/0Lup;->DuM(LX/0GbL;J)V

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v2}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    iget-object v0, v6, LX/0Gaj;->A06:LX/0ECK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_9

    move/from16 v0, v16

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/02Bf;->A00:LX/02Bf;

    invoke-interface {v14, v11, v0, v15, v1}, LX/0Llk;->AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;

    move-result-object v19

    if-eqz v10, :cond_8

    iget-wide v0, v10, LX/08Lx;->A02:J

    const-wide/high16 v23, -0x8000000000000000L

    cmp-long v11, v0, v23

    if-eqz v11, :cond_7

    iget-wide v10, v10, LX/08Lx;->A01:J

    add-long v23, v0, v10

    :cond_7
    :goto_2
    new-instance v0, LX/08Lx;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/08Lx;-><init>(LX/0Lup;LX/0Gaj;Ljava/util/List;FJ)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-wide/high16 v23, -0x8000000000000000L

    goto :goto_2

    :cond_9
    instance-of v0, v14, LX/0Ma3;

    if-eqz v0, :cond_6

    move-object v1, v14

    check-cast v1, LX/0Ma3;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0JZk;->A00(LX/0Ma3;F)LX/0Ma3;

    move-result-object v14

    goto :goto_1

    :cond_a
    iget-object v4, v7, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v7, LX/02Zk;->A00:LX/00Cl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lx;

    iget-object v0, v0, LX/08Lx;->A03:LX/0Gaj;

    iget-object v3, v0, LX/0Gaj;->A06:LX/0ECK;

    sget-object v0, LX/0ECK;->A06:LX/0ECK;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/0ECK;->A07:LX/0ECK;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lx;

    iget-object v0, v0, LX/08Lx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v1}, LX/0Lwy;->H1k(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/02Zk;->A01:Ljava/util/List;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    iput-object v0, v7, LX/02Zk;->A00:LX/00Cl;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    sget-object v1, LX/02Zz;->A07:LX/02Zz;

    iget-object v0, v7, LX/02Zk;->A02:LX/0Lll;

    if-nez v2, :cond_f

    invoke-virtual {v1, v0, v9}, LX/02Zz;->A06(LX/0Lll;Z)V

    :goto_5
    iget-object v0, v8, LX/02Zj;->A02:LX/00Ac;

    iput-object v0, v8, LX/02Zj;->A01:LX/00Ac;

    iput-object v11, v8, LX/02Zj;->A04:LX/02ou;

    iput-object v11, v8, LX/02Zj;->A02:LX/00Ac;

    return-void

    :cond_f
    invoke-virtual {v1, v0}, LX/02Zz;->A05(LX/0Lll;)V

    goto :goto_5
.end method

.method public final ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V
    .locals 0

    return-void
.end method

.method public final F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zj;

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v8

    iget-object v0, v4, LX/02Zj;->A03:LX/02ou;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0A:LX/00Bn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v9}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/02Zj;->A02:LX/00Ac;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v9}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Esk;

    :goto_0
    iget-object v0, v4, LX/02Zj;->A01:LX/00Ac;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v9}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esk;

    :cond_2
    if-nez v5, :cond_6

    if-nez v6, :cond_6

    iget-object v0, v4, LX/02Zj;->A05:LX/02Zk;

    iget-object v0, v0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lx;

    iget-object v0, v0, LX/08Lx;->A03:LX/0Gaj;

    iget-wide v1, v0, LX/0Gaj;->A03:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    :cond_6
    iget-object v4, v4, LX/02Zj;->A05:LX/02Zk;

    move-object v7, p3

    invoke-virtual/range {v4 .. v9}, LX/02Zk;->A03(LX/0Esk;LX/0Esk;Ljava/lang/Object;J)V

    return-void
.end method

.method public final GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final HhG(LX/06f5;LX/06f5;LX/02Zf;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    iget-object v3, p3, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zj;

    iget-object v2, v3, LX/02Zj;->A00:LX/00Ac;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A03(J)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    iget-object v2, v3, LX/02Zj;->A02:LX/00Ac;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A03(J)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_1
    iget-object v0, v3, LX/02Zj;->A05:LX/02Zk;

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v5

    iget-object v7, v0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lx;

    iget-object v0, v0, LX/08Lx;->A03:LX/0Gaj;

    iget-wide v1, v0, LX/0Gaj;->A03:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return v4

    :cond_3
    invoke-virtual {p2}, LX/06f5;->A0B()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lx;

    iget-object v0, v0, LX/08Lx;->A03:LX/0Gaj;

    iget-wide v1, v0, LX/0Gaj;->A03:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    return v4

    :cond_5
    return v8

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
