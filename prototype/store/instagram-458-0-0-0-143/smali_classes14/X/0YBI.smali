.class public final LX/0YBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YBI;->$t:I

    iput-object p4, p0, LX/0YBI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YBI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YBI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v0, p0, LX/0YBI;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YBI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RYx;

    iget-object v1, v3, LX/0RYx;->A03:LX/0W5u;

    invoke-virtual {v1}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0W5u;->A02()V

    iget-object v1, p0, LX/0YBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0YBI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RYx;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0RYx;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v3, p0, LX/0YBI;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0YBI;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0YBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    return v4
.end method
