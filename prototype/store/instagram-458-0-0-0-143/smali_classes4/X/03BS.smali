.class public abstract LX/03BS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03BS;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    const v0, 0x7164605c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f929b95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/03BS;->A00:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0JsB;

    invoke-direct {v1, p2, p1, v0}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x270afc64

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d2b5360

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0Mku;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0Mku;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 11

    move/from16 v10, p5

    move-object v9, p1

    const/16 p5, 0x2

    const v0, -0x56d7ee48

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p4

    if-nez v0, :cond_17

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x2

    :cond_1
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v3, v3, 0x30

    :cond_2
    :goto_1
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 p4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x603720bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    :cond_8
    new-instance p2, LX/03BT;

    invoke-direct {p2, v2}, LX/03BT;-><init>(Landroid/view/View;)V

    new-array v0, p4, [LX/02nB;

    invoke-virtual {v9, v2, p2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    if-eqz v10, :cond_e

    const v0, -0x1202900b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_b

    :cond_a
    new-instance p3, LX/09j2;

    invoke-direct {p3, p2, p4}, LX/09j2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, p4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/03BS;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/01H7;

    invoke-direct {v1, v9, v8}, LX/01H7;-><init>(LX/08tr;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x33abd678

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x18ee3734

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    new-instance v4, LX/0Mlc;

    invoke-direct/range {v4 .. v10}, LX/0Mlc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x11ffbb2d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_10

    :cond_f
    const/4 v0, 0x3

    new-instance p3, LX/09QG;

    invoke-direct {p3, p2, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v9

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/08tr;

    :cond_13
    if-eqz v4, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_16

    const/16 v0, 0x20

    :cond_16
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, p3

    goto/16 :goto_0
.end method
