.class public abstract LX/0fjh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fBS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x54

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v0}, LX/0SX4;-><init>(I)V

    sget-object v3, LX/0ord;->A00:LX/0ord;

    const/16 v0, 0x2b

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0fBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fBS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0fBS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0fBS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0fBS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fjh;->A00:LX/0fBS;

    return-void
.end method

.method public static final A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    instance-of v0, v2, LX/01BK;

    if-eqz v0, :cond_0

    check-cast v2, LX/01BK;

    if-eqz v2, :cond_0

    new-instance v1, LX/0qlb;

    invoke-direct {v1}, LX/01BK;-><init>()V

    iput-object v2, v1, LX/0qlb;->A01:LX/01BK;

    iput-object p1, v1, LX/0qlb;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
