.class public final LX/08Re;
.super LX/08Xq;
.source ""


# static fields
.field public static final A00:LX/08Re;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Re;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Re;->A00:LX/08Re;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06st;)LX/08SM;
    .locals 2

    sget-object v0, LX/06rA;->A0C:LX/06rc;

    invoke-virtual {p0, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fcl;

    if-eqz v1, :cond_1

    sget-object v0, LX/06rA;->A0K:LX/06rc;

    invoke-virtual {p0, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-interface {v1}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/08SM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08SM;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/08SM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v1, "Load multiplexing requires an IG request"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06st;->A0E:LX/0qDg;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08Re;->A00(LX/06st;)LX/08SM;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/08Xq;->Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v1

    invoke-static {p1}, LX/08Re;->A00(LX/06st;)LX/08SM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1ABo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0yPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yPz;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
