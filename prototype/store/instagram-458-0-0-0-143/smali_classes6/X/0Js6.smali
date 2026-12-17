.class public final LX/0Js6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Js6;->$t:I

    iput-object p1, p0, LX/0Js6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    iget v0, p0, LX/0Js6;->$t:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0Js6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eyi;

    invoke-static {v4}, LX/0Eyi;->A02(LX/0Eyi;)V

    iget-boolean v0, v4, LX/0Eyi;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Eyi;->A02:LX/0ChT;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0070649fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0Eyi;->A02:LX/0ChT;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0ChT;->A02(LX/0ChT;)V

    iget-object v2, v3, LX/0ChT;->A04:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v3, LX/0ChT;->A05:LX/0Jt7;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ChT;->A03:Z

    iput-object v1, v4, LX/0Eyi;->A02:LX/0ChT;

    :cond_1
    iget-object v0, v4, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jzV;->A06()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Eyi;->A01:LX/0jzV;

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    iget-object v1, p0, LX/0Js6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    const-string/jumbo v0, "thread_view_lifecycle_started"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Js6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Rn;

    const-string/jumbo v0, "thread_view_lifecycle_created"

    invoke-virtual {v1, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    return-void
.end method
