.class public final LX/03EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;
.implements LX/0gnS;


# instance fields
.field public final A00:LX/00Cm;

.field public final A01:LX/0gnS;

.field public final A02:LX/0NDA;


# direct methods
.method public constructor <init>(LX/0gnS;LX/0NDA;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/08lF;

    invoke-direct {v1, p2, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02jS;

    invoke-direct {v0, p3, v1}, LX/02jS;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03EG;->A02:LX/0NDA;

    iput-object p1, p0, LX/03EG;->A01:LX/0gnS;

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/03EG;->A00:LX/00Cm;

    return-void
.end method


# virtual methods
.method public final A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V
    .locals 9

    const v0, -0x33289084    # -1.1295024E8f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_c

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v7, p0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x740dfba0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, p0, LX/03EG;->A01:LX/0gnS;

    and-int/lit8 v0, v3, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, LX/0gnS;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-interface {p1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p2, p0, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7bc66e1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    new-instance v3, LX/0Ygm;

    invoke-direct/range {v3 .. v8}, LX/0Ygm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, p4

    goto/16 :goto_0
.end method

.method public final APQ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/03EG;->A02:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AX4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03EG;->A02:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gjj()Ljava/util/Map;
    .locals 15

    iget-object v0, p0, LX/03EG;->A00:LX/00Cm;

    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v2, v9, v7

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v2

    const-wide/16 v4, 0x80

    cmp-long v0, v13, v4

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v1, v10, v0

    iget-object v0, p0, LX/03EG;->A01:LX/0gnS;

    invoke-interface {v0, v1}, LX/0gnS;->GxS(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03EG;->A02:LX/0NDA;

    invoke-interface {v0}, LX/0NDA;->Gjj()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;
    .locals 1

    iget-object v0, p0, LX/03EG;->A02:LX/0NDA;

    invoke-interface {v0, p1, p2}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v0

    return-object v0
.end method

.method public final GxS(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/03EG;->A01:LX/0gnS;

    invoke-interface {v0, p1}, LX/0gnS;->GxS(Ljava/lang/Object;)V

    return-void
.end method
