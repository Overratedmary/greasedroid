.class public final LX/06Pr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MrA;


# instance fields
.field public final A00:LX/06QD;

.field public final A01:LX/06QF;

.field public final A02:LX/06Pv;

.field public final A03:LX/06QE;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-class v2, LX/06Ps;

    const/4 v1, 0x2

    new-instance v0, LX/09UM;

    invoke-direct {v0, p1, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ps;

    new-instance v6, LX/06Pt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06Pu;

    invoke-direct {v7, p2, p3}, LX/06Pu;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/06Pv;

    invoke-direct {v0, v3, v6, v7}, LX/06Pv;-><init>(LX/06Ps;LX/06Pt;LX/06Pu;)V

    iput-object v0, p0, LX/06Pr;->A02:LX/06Pv;

    new-instance v4, LX/06Pw;

    invoke-direct {v4}, LX/06Pw;-><init>()V

    const/4 v0, 0x1

    new-instance v5, LX/06QB;

    invoke-direct {v5, v1, v1, v0}, LX/06QB;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/06QD;

    invoke-direct/range {v2 .. v7}, LX/09ZK;-><init>(LX/06Ps;LX/06Pw;LX/06QB;LX/06Pt;LX/06Pu;)V

    iput-object v2, p0, LX/06Pr;->A00:LX/06QD;

    new-instance v4, LX/06Pw;

    invoke-direct {v4}, LX/06Pw;-><init>()V

    new-instance v5, LX/06QB;

    invoke-direct {v5, v1, v1, v0}, LX/06QB;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/06QE;

    invoke-direct/range {v2 .. v7}, LX/09ZK;-><init>(LX/06Ps;LX/06Pw;LX/06QB;LX/06Pt;LX/06Pu;)V

    iput-object v2, p0, LX/06Pr;->A03:LX/06QE;

    new-instance v4, LX/06Pw;

    invoke-direct {v4}, LX/06Pw;-><init>()V

    new-instance v5, LX/06QB;

    invoke-direct {v5, v1, v1, v0}, LX/06QB;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/06QF;

    invoke-direct/range {v2 .. v7}, LX/09ZK;-><init>(LX/06Ps;LX/06Pw;LX/06QB;LX/06Pt;LX/06Pu;)V

    iput-object v2, p0, LX/06Pr;->A01:LX/06QF;

    return-void
.end method


# virtual methods
.method public final AbK(LX/04EM;)LX/0Nah;
    .locals 1

    sget-object v0, LX/0IeO;->$redex_init_class:LX/0IeO;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/06Pr;->A02:LX/06Pv;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/06Pr;->A00:LX/06QD;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/06Pr;->A03:LX/06QE;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/06Pr;->A01:LX/06QF;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
