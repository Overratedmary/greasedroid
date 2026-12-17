.class public abstract LX/0Dc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Dc2;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;FI)V
    .locals 12

    const/4 v1, 0x1

    move-object v10, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v9, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x567497de

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_c

    invoke-interface {p0, v3}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x80

    if-eqz v4, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object v4, p3

    if-nez v0, :cond_6

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x400

    if-eqz v5, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    if-eq v7, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v5, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7c41b9b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    new-instance v5, LX/0JyZ;

    invoke-direct {v5, p3, v3}, LX/0JyZ;-><init>(LX/1aXn;F)V

    const v0, -0x2027b275

    invoke-static {p0, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 p0, v5, 0xe

    const/high16 v0, 0x180000

    or-int/2addr p0, v0

    and-int/lit8 v0, v5, 0x70

    or-int/2addr p0, v0

    const/16 p1, 0x3c

    const/4 p2, 0x0

    move p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-static/range {v8 .. v17}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xe983ac6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0Ygn;

    move-object v6, v9

    move-object v8, v10

    move v11, v1

    move v9, v3

    move v10, v2

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/0Ygn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
