.class public final LX/0OAw;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0OqM;

.field public final synthetic A04:LX/0Onb;

.field public final synthetic A05:LX/0PmD;

.field public final synthetic A06:LX/0IrS;

.field public final synthetic A07:LX/0NyS;

.field public final synthetic A08:LX/0lsc;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OqM;LX/0Onb;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0OAw;->A04:LX/0Onb;

    iput-object p6, p0, LX/0OAw;->A05:LX/0PmD;

    iput-object p7, p0, LX/0OAw;->A06:LX/0IrS;

    iput-object p4, p0, LX/0OAw;->A03:LX/0OqM;

    iput-object p8, p0, LX/0OAw;->A07:LX/0NyS;

    iput-object p3, p0, LX/0OAw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0OAw;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0OAw;->A01:LX/0C6e;

    iput-object p1, p0, LX/0OAw;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0OAw;->A08:LX/0lsc;

    iput-object p11, p0, LX/0OAw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x3c220318

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OAw;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x4482b054

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x52c0340f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0GuR;

    const v0, 0xa6325c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OAw;->A04:LX/0Onb;

    iget-object v5, v0, LX/0Onb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0Onb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v6

    iget-object v8, p0, LX/0OAw;->A05:LX/0PmD;

    if-eqz v8, :cond_3

    iget-object v9, p0, LX/0OAw;->A06:LX/0IrS;

    iget-object v1, v9, LX/0IrS;->A06:LX/0OqM;

    iget-object v0, p0, LX/0OAw;->A03:LX/0OqM;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v6, LX/0Hiw;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Hiw;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, p0, LX/0OAw;->A07:LX/0NyS;

    iget-object v7, p0, LX/0OAw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OAw;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    sget-object v1, LX/02fl;->A04:LX/02fl;

    iget-object v0, v6, LX/0Hiw;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v7, v10}, LX/0IrS;->A03(Lcom/instagram/common/session/UserSession;LX/0NyS;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v1, v7, v10, v0, v5}, LX/0IrS;->A0g(LX/02fl;Lcom/instagram/common/session/UserSession;LX/0NyS;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/0PmD;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x6b055910

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0PmD;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7a4cd6b3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v7}, LX/02f6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, LX/0IrS;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A03:LX/02N4;

    if-ne v1, v0, :cond_2

    iget-object v1, v8, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    const v0, -0x171a396c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    const v0, -0x68400ee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v6, p0, LX/0OAw;->A01:LX/0C6e;

    iget-object v5, p0, LX/0OAw;->A00:Landroid/app/Activity;

    iget-object v11, p0, LX/0OAw;->A08:LX/0lsc;

    invoke-static/range {v5 .. v11}, LX/0IrS;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V

    :cond_3
    iget-object v0, p0, LX/0OAw;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x2d4fbab6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x7c99236f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
