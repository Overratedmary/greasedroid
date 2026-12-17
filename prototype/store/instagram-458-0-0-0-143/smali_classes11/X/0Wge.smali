.class public final LX/0Wge;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0Wge;->$t:I

    iput-object p2, p0, LX/0Wge;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wge;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Wge;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Wge;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Wge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BHP;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0BHP;->A02:Z

    iget-object v2, p0, LX/0Wge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Wge;->A02:Z

    invoke-static {v3, v0}, LX/0BHP;->A00(LX/0BHP;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Wge;->A01:Ljava/lang/Object;

    check-cast v0, LX/01sS;

    iget-object v2, p0, LX/0Wge;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Xz;

    iget-boolean v1, p0, LX/0Wge;->A02:Z

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Xhf;->Gqi(LX/06Xz;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06mD;->A01()V

    iget-object v4, p0, LX/0Wge;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v3, p0, LX/0Wge;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    new-instance v1, LX/0RoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RoA;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06oj;->A19(LX/0wnT;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A4Y(Ljava/lang/Long;)V

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_1
    iget-boolean v0, p0, LX/0Wge;->A02:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v3}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v0

    new-instance v1, LX/07pU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07pU;->A00:LX/07pk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
