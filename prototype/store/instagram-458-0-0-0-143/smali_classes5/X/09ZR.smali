.class public final LX/09ZR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/08Gp;

.field public final A01:LX/06Tl;


# direct methods
.method public constructor <init>(LX/06Tl;LX/08Gp;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/09ZR;->A01:LX/06Tl;

    iput-object p2, p0, LX/09ZR;->A00:LX/08Gp;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24140cf8

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x17

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x24140cf7

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/09XH;

    invoke-direct {v0, v3, p0, v1}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/09TM;

    invoke-direct {v2, v0, v4}, LX/09TM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/01Zo;

    invoke-direct {v1, v0, v0, v2}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iput-object v1, v0, LX/00fE;->A02:LX/06Tx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rdq;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09ZR;->A01:LX/06Tl;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
