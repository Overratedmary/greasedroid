.class public final LX/0Efh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcZ;


# instance fields
.field public final synthetic A00:LX/0Efg;


# direct methods
.method public constructor <init>(LX/0Efg;)V
    .locals 0

    iput-object p1, p0, LX/0Efh;->A00:LX/0Efg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Baa()LX/0HiU;
    .locals 1

    iget-object v0, p0, LX/0Efh;->A00:LX/0Efg;

    iget-object v0, v0, LX/0Efg;->A0U:LX/0HiU;

    return-object v0
.end method

.method public final Fqy(LX/0HiU;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Efh;->A00:LX/0Efg;

    iget-object v0, v3, LX/0Efg;->A0A:LX/0KDY;

    iget-object v2, v10, LX/0HiU;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v0, LX/0KDY;->A00:J

    invoke-virtual {v5, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    if-ne v10, v0, :cond_1

    iget-object v1, v3, LX/0Efg;->A06:LX/0KLd;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Efg;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->EDg()V

    :goto_0
    iput-object v10, v3, LX/0Efg;->A0U:LX/0HiU;

    iget-object v0, v3, LX/0Efg;->A0H:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v10, v0, LX/0Gdg;->A01:LX/0HiU;

    iget-object v0, v3, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v1, LX/0Eg4;->A01:LX/0Gpm;

    sget-object v0, LX/0Eg4;->A02:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_1
    iget-object v7, v3, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v3, LX/0Efg;->A05:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aSE;

    if-eqz v5, :cond_c

    iget v0, v5, LX/0aSE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, LX/0aSE;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x5

    if-eq v0, v5, :cond_7

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aSE;

    if-eqz v6, :cond_2

    if-eqz v9, :cond_8

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget v0, v9, LX/0aSE;->A00:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget v0, v9, LX/0aSE;->A01:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    if-eqz v9, :cond_8

    :cond_3
    iget-object v1, v9, LX/0aSE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v8, v9, LX/0aSE;->A05:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v8, v1

    :cond_5
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNJ;

    iget v5, v9, LX/0aSE;->A00:F

    iget v1, v9, LX/0aSE;->A01:F

    iget-object v0, v6, LX/0bNJ;->A00:LX/0c3z;

    if-eqz v0, :cond_6

    iput-object v10, v0, LX/0c3z;->A0L:LX/0HiU;

    iput v5, v0, LX/0c3z;->A03:F

    iput v1, v0, LX/0c3z;->A02:F

    :cond_6
    iget-object v5, v6, LX/0bNJ;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0dnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dnZ;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iput-object v10, v3, LX/0Efg;->A05:LX/0HiU;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0Efg;->A00(LX/0Efg;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v10, v0, v3}, LX/0Efg;->A01(LX/0HiU;Lcom/instagram/common/gallery/Medium;LX/0Efg;)V

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0, v10}, LX/0bNJ;->A04(LX/0HiU;)V

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNJ;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v11, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v4, v4}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/0bNJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v9, LX/0irp;

    invoke-direct/range {v9 .. v14}, LX/0irp;-><init>(LX/0HiU;LX/0bNJ;Ljava/lang/String;FF)V

    invoke-static {v11, v9, v4}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const/16 v0, 0x225

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
