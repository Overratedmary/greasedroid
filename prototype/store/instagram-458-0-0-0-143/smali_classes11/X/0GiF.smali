.class public final LX/0GiF;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/0QXd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06lS;LX/0QXd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0GiF;->A00:LX/06lS;

    iput-object p4, p0, LX/0GiF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0GiF;->A01:LX/0QXd;

    iput-object p3, p0, LX/0GiF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GiF;->A01:LX/0QXd;

    iget-object v2, p0, LX/0GiF;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "leave_button"

    invoke-static {v3, v0, v1, v2}, LX/0QXd;->A00(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GiF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GiF;->A00:LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v0, p0, LX/0GiF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
