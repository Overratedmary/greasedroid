.class public abstract LX/0xjl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    sput-object v0, LX/0xjl;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    sput-object v0, LX/0xjl;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1PaI;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ad49e20    # 6967056.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v2, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/10vs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10vs;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/10vr;

    invoke-direct {v0, v1}, LX/10vr;-><init>(LX/10vs;)V

    iput-object v0, v1, LX/10vs;->A01:LX/1PaH;

    new-instance v0, LX/02r5;

    invoke-direct {v0}, LX/02r5;-><init>()V

    iput-object v0, v1, LX/10vs;->A00:LX/02r5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/1PaI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42411bad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method
