.class public final LX/0C1B;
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

    iput p3, p0, LX/0C1B;->$t:I

    iput-object p2, p0, LX/0C1B;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0C1B;->A02:Z

    iput-object p1, p0, LX/0C1B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0C1B;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/0C1B;->A02:Z

    if-eq v2, v1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0C1E;->A03:LX/0C1E;

    :goto_0
    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C1B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0C1E;->A02:LX/0C1E;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0C1B;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0C1B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UA3;

    invoke-interface {v4}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BPN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v3, p0, LX/0C1B;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0mtu;

    invoke-direct {v2, v3, v0}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Rao;->Dqp()LX/09RY;

    move-result-object v0

    iget-object v0, v0, LX/09RY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v1, 0x19

    new-instance v0, LX/0awN;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v2, v1}, LX/0BPN;->A00(Z)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0C1B;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v4, :cond_a

    iget-boolean v3, p0, LX/0C1B;->A02:Z

    const/4 v2, 0x0

    sget-object v1, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_9

    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_8

    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0b:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/0C1B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f040736

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4
.end method
