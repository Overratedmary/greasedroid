.class public final synthetic LX/03mN;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/03mN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mN;

    invoke-direct {v0}, LX/03mN;-><init>()V

    sput-object v0, LX/03mN;->A00:LX/03mN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03mM;

    const-string/jumbo v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/03mM;

    check-cast p2, LX/04gb;

    iget-wide v2, p1, LX/03mM;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p2, LX/04gb;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, LX/03mR;

    invoke-direct {v5, p1, p2}, LX/03mR;-><init>(LX/03mM;LX/04gb;)V

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    if-nez p2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p2, LX/04gb;->A04:LX/0NaO;

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    instance-of v0, v1, LX/0NAG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NAG;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/01uc;->A00:LX/0NAG;

    :cond_3
    invoke-interface {v1, v5, v4, v2, v3}, LX/0NAG;->EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;

    move-result-object v0

    iput-object v0, p2, LX/04gb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
