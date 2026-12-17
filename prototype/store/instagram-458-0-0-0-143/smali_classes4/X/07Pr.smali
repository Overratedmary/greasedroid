.class public final LX/07Pr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public final A00:LX/05GE;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05GE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Pr;->A00:LX/05GE;

    iput-object p2, p0, LX/07Pr;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/07Pr;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Ncd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Pr;->A00:LX/05GE;

    invoke-virtual {v3}, LX/05GE;->CvC()LX/06QJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06QJ;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Ncd;->C6c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Mub;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/07Pr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/05GE;->Ex6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07Pr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/05GE;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void
.end method
