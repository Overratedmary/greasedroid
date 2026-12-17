.class public abstract LX/0b6U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ZHX;IIZ)V
    .locals 15

    move/from16 v14, p5

    move-object/from16 v12, p1

    const v0, 0x66d43a81

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_11

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_10

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    const/16 v6, 0x100

    if-eqz v3, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v3, :cond_3

    const/4 v14, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8822383

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p2, :cond_7

    iget-object v0, v13, LX/0ZHX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0ZHX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2930f78d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x44

    :goto_3
    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x169dd41d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x42

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v6, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x16

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v13, v3, v1, v14}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v2, v0, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3465fcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x43

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "quicksnap_capture_animation_load_failed"

    invoke-virtual {p0, v2, v0, p2, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
