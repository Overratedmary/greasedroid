.class public abstract LX/0FNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;

.field public static final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AD1;

    invoke-direct {v0, v1}, LX/0AD1;-><init>(I)V

    sput-object v0, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/0AD1;

    invoke-direct {v0, v1}, LX/0AD1;-><init>(I)V

    sput-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(J)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p0, p1}, LX/0FPJ;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v3, v2}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d3956cf    # 1.9434213E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v2, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bTp;

    invoke-direct {v1, v0}, LX/0bTp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0gnJ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68d540f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;
    .locals 2

    new-instance v1, LX/0HvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HvK;->A00:LX/0gnJ;

    iput-object p1, v1, LX/0HvK;->A01:LX/02i5;

    iput-boolean p6, v1, LX/0HvK;->A05:Z

    iput-object p2, v1, LX/0HvK;->A02:LX/0HLU;

    iput-boolean p7, v1, LX/0HvK;->A07:Z

    iput-object p4, v1, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p5, v1, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, v1, LX/0HvK;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;
    .locals 8

    sget-object v1, LX/02i5;->A02:LX/02i5;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
