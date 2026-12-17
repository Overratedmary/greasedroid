.class public final LX/0pqQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0jIe;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0jIe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0pqQ;->A04:Z

    iput-boolean p5, p0, LX/0pqQ;->A05:Z

    iput-object p1, p0, LX/0pqQ;->A00:LX/0jIe;

    iput-object p2, p0, LX/0pqQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0pqQ;->A03:Z

    iput-boolean p7, p0, LX/0pqQ;->A06:Z

    iput-object p3, p0, LX/0pqQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0jDD;

    check-cast p2, LX/0ipr;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, p0, LX/0pqQ;->A04:Z

    if-nez v3, :cond_3

    iget-boolean v0, p0, LX/0pqQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pqQ;->A00:LX/0jIe;

    iget-boolean v0, v1, LX/0jIe;->A0k:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jIe;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p2, LX/0ipr;->A01:Z

    iget-object v0, p0, LX/0pqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0pqQ;->A03:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p2, LX/0ipr;->A00:Z

    invoke-static {p2}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    iget-object v1, p0, LX/0pqQ;->A00:LX/0jIe;

    invoke-virtual {p2}, LX/0ipr;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0pqQ;->A06:Z

    invoke-static {p1, v1, v2, v0}, LX/0jIe;->A07(LX/0jDD;LX/0jIe;ZZ)V

    :goto_1
    iget-object v0, p0, LX/0pqQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0pqQ;->A00:LX/0jIe;

    invoke-virtual {v2}, LX/0jIe;->A0P()Z

    move-result v1

    iget-boolean v0, p0, LX/0pqQ;->A06:Z

    if-eqz v1, :cond_2

    invoke-static {p1, v2, v0}, LX/0jIe;->A06(LX/0jDD;LX/0jIe;Z)V

    :goto_2
    iput-boolean v4, p2, LX/0ipr;->A00:Z

    iput-boolean v4, p2, LX/0ipr;->A03:Z

    invoke-static {p2}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v2, v4, v0}, LX/0jIe;->A07(LX/0jDD;LX/0jIe;ZZ)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
