.class public final LX/07r9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Ii;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/07r9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07r9;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/05Vf;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/07r9;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/07r9;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/05d0;I)V
    .locals 0

    .line 805306368
    iput p2, p0, LX/07r9;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/07r9;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/07r9;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/07r9;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/07r9;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {p1, v0}, LX/0Lzu;->GTh(Landroidx/media3/common/Timeline;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1}, LX/0Lzu;->FhE()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-boolean v1, v2, LX/05Vf;->A0E:Z

    iget v0, v2, LX/05Vf;->A01:I

    invoke-interface {p1, v1, v0}, LX/0Lzu;->G0U(ZI)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget v0, v1, LX/05Vf;->A01:I

    invoke-interface {p1, v0}, LX/0Lzu;->G06(I)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-boolean v1, v2, LX/05Vf;->A0E:Z

    iget v0, v2, LX/05Vf;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Lzu;->Fzi(ZI)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ub;

    check-cast p1, LX/0Lzu;

    iget-object v0, v0, LX/05Ub;->A0B:LX/05Va;

    invoke-interface {p1, v0}, LX/0Lzu;->F6d(LX/05Va;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget v1, v2, LX/05Vf;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/05Vf;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/05Vf;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/0Lzu;->FhF(Z)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ii;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1, v1}, LX/0Lzu;->Fod(LX/05Ii;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/07r9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Vf;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    iget-object v0, v1, LX/05Vf;->A0B:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A01:LX/05Um;

    invoke-interface {p1, v0}, LX/0Lzu;->GVg(LX/05Um;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
