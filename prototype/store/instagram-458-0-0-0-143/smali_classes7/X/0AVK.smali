.class public abstract LX/0AVK;
.super LX/09g0;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/09g0;-><init>(LX/0NAC;LX/05OG;)V

    iput-object p3, p0, LX/0AVK;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V
    .locals 10

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0xe7b3f6e

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p4

    if-nez v0, :cond_a

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_9

    invoke-interface {p1, p4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p5

    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v6, p0

    if-nez v0, :cond_2

    and-int/lit16 v0, p5, 0x1000

    if-nez v0, :cond_8

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x400

    if-eqz v1, :cond_1

    const/16 v0, 0x800

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x403

    const/16 v0, 0x402

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x305b1e30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/0AVK;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p4, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4a2c0583    # 2818400.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x6

    new-instance v3, LX/0Yhm;

    invoke-direct/range {v3 .. v9}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_9
    invoke-interface {p1, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_a
    move v3, p5

    goto :goto_1
.end method
