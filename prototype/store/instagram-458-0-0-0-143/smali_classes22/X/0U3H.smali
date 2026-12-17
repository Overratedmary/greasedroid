.class public final LX/0U3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0U3H;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U3H;->$t:I

    iput-object p1, p0, LX/0U3H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iws;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mNQ;->A00:LX/0mNQ;

    invoke-virtual {v1, v0}, LX/0iws;->A03(LX/0pQG;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget v0, p0, LX/0U3H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v0, v0, LX/0bzZ;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k2L;

    iget-object v2, v0, LX/0k2L;->A00:LX/00lk;

    iget-object v1, v2, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Wf;

    iget-object v0, v1, LX/02Wf;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v1}, LX/00cM;->A08(LX/0Pzm;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0U3H;->A00()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEF;

    invoke-static {v0}, LX/0jEF;->A03(LX/0jEF;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEx;

    invoke-static {v0}, LX/0bEx;->A00(LX/0bEx;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hUq;

    iget-object v2, v0, LX/0hUq;->A00:LX/0ezU;

    iget-object v1, v2, LX/0ezU;->A02:LX/0fM4;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ezU;->A03:LX/0hQ0;

    invoke-virtual {v1, v0}, LX/0fM4;->A02(LX/0hQ0;)V

    :cond_1
    iget-object v0, v2, LX/0ezU;->A04:LX/0k1M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0k1M;->A02()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ezU;->A04:LX/0k1M;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0U3H;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hUq;

    iget-object v0, v0, LX/0hUq;->A00:LX/0ezU;

    iget-object v1, v0, LX/0ezU;->A02:LX/0fM4;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ezU;->A03:LX/0hQ0;

    invoke-virtual {v1, v0}, LX/0fM4;->A02(LX/0hQ0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0U3H;->A00()V

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0U3H;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hUq;

    iget-object v0, v0, LX/0hUq;->A00:LX/0ezU;

    invoke-virtual {v0}, LX/0ezU;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0U3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iws;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mNR;->A00:LX/0mNR;

    invoke-virtual {v1, v0}, LX/0iws;->A03(LX/0pQG;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0U3H;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0U3H;->A00()V

    :cond_0
    return-void
.end method
