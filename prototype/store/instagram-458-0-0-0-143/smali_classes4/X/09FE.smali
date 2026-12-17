.class public final LX/09FE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final A00:LX/09FF;

.field public final A01:LX/0Nat;

.field public final A02:LX/04VD;


# direct methods
.method public constructor <init>(LX/0Nat;LX/04VD;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09FE;->A01:LX/0Nat;

    iput-object p2, p0, LX/09FE;->A02:LX/04VD;

    instance-of v0, p1, LX/0Mud;

    if-eqz v0, :cond_0

    new-instance v2, LX/09Vg;

    invoke-direct {v2, p0, v1}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/09Vg;

    invoke-direct {v1, p0, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09FF;

    invoke-direct {v0, p1, v2, v1}, LX/09FF;-><init>(LX/0Nat;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, LX/09FE;->A00:LX/09FF;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0Ncd;LX/0Mul;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Ncd;->C6c()Z

    move-result v3

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v1, p0, LX/09FE;->A01:LX/0Nat;

    move-object v0, v1

    check-cast v0, LX/0Mub;

    invoke-static {v0, v2, v3}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2, v0, v4}, LX/0Nat;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0Ncd;

    check-cast p3, LX/0Mul;

    invoke-virtual {p0, p2, p3}, LX/09FE;->A00(LX/0Ncd;LX/0Mul;)Z

    move-result v0

    return v0
.end method
