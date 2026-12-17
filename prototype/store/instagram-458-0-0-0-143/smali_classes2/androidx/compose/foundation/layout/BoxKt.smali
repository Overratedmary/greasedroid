.class public abstract Landroidx/compose/foundation/layout/BoxKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ck;

.field public static final A01:LX/00Ck;

.field public static final A02:LX/0FaH;

.field public static final A03:LX/0FaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/BoxKt;->A00(Z)LX/00Ck;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/BoxKt;->A00:LX/00Ck;

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/foundation/layout/BoxKt;->A00(Z)LX/00Ck;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/BoxKt;->A01:LX/00Ck;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, v2}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    sput-object v0, Landroidx/compose/foundation/layout/BoxKt;->A02:LX/0FaH;

    sget-object v0, LX/04qH;->A00:LX/04qH;

    sput-object v0, Landroidx/compose/foundation/layout/BoxKt;->A03:LX/0FaH;

    return-void
.end method

.method public static final A00(Z)LX/00Ck;
    .locals 3

    const/16 v0, 0x9

    new-instance v2, LX/00Ck;

    invoke-direct {v2, v0}, LX/00Ck;-><init>(I)V

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/04qG;

    invoke-direct {v0, v1, p0}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    invoke-virtual {v2, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->A00:LX/00Ck;

    :goto_0
    invoke-virtual {v0, p0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaH;

    if-nez v0, :cond_0

    new-instance v0, LX/04qG;

    invoke-direct {v0, p0, p1}, LX/04qG;-><init>(Landroidx/compose/ui/Alignment;Z)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->A01:LX/00Ck;

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const v0, -0x79b17c72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, Landroidx/compose/foundation/layout/BoxKt;->A03:LX/0FaH;

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x649390f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/1Loz;

    invoke-direct {v0, p1, p2, v1}, LX/1Loz;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(Landroidx/compose/ui/Alignment;LX/0gwM;LX/06Ki;LX/06Kj;LX/04cO;II)V
    .locals 9

    invoke-interface {p1}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04sH;

    if-eqz v0, :cond_0

    check-cast v1, LX/04sH;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/04sH;->A00:Landroidx/compose/ui/Alignment;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p0

    :cond_1
    iget v1, p3, LX/06Kj;->A01:I

    iget v0, p3, LX/06Kj;->A00:I

    int-to-long v7, v1

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v7, v0

    int-to-long v0, p5

    shl-long/2addr v0, v4

    int-to-long p0, p6

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    move-object v6, p4

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    return-void
.end method
