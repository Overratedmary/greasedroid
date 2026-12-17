.class public abstract LX/0zar;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "https://*.fbsbx.com"

    const-string v1, "https://static.whatsapp.net"

    const-string v0, "https://*.fbcdn.net"

    invoke-static {v0, v2, v1}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zar;->A00:Ljava/util/List;

    const-string v1, "<head(\\s[^>]*)?>"

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0zar;->A01:LX/019u;

    const-string v1, "<html(\\s[^>]*)?>"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0zar;->A02:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v11, p4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2426f872

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x2

    move-object/from16 v3, p3

    if-eqz v7, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    if-nez v7, :cond_3

    move-object v10, v3

    :cond_3
    if-eqz v6, :cond_4

    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_4
    if-eqz v5, :cond_5

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5674ee38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne p2, v4, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_7
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_d

    invoke-static {p2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    :goto_4
    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V87;->A1S(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_8

    if-ne p1, v4, :cond_9

    :cond_8
    const/16 p6, 0x1c

    new-instance p1, LX/0qmZ;

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    invoke-direct/range {p1 .. p6}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc00

    invoke-static {v1, v3, p1, v2, v0}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3a88fe00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x3b

    new-instance v7, LX/1Nxx;

    invoke-direct/range {v7 .. v14}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/high16 v5, 0x437a0000    # 250.0f

    goto :goto_4

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v10, v3

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0zar;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v3
.end method
