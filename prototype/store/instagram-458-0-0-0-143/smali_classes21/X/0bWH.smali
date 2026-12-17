.class public final LX/0bWH;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:LX/0jDw;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0jDw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0bWH;->A00:LX/0jDw;

    iput-object p3, p0, LX/0bWH;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/0bWH;->A03:Z

    iput-object p2, p0, LX/0bWH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0bWH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0bWH;->A00:LX/0jDw;

    iget-object v1, v0, LX/0jDw;->A02:LX/0SRv;

    sget-object v0, LX/0hUN;->A06:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0j(LX/0hUN;)V

    iget-object v0, p0, LX/0bWH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0bWH;->A00:LX/0jDw;

    iget-object v1, v0, LX/0jDw;->A02:LX/0SRv;

    sget-object v0, LX/0hUN;->A06:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0j(LX/0hUN;)V

    iget-object v0, p0, LX/0bWH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0bWH;->A00:LX/0jDw;

    iget-object v1, v0, LX/0jDw;->A02:LX/0SRv;

    sget-object v0, LX/0hUN;->A06:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0j(LX/0hUN;)V

    iget-object v0, p0, LX/0bWH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0bWH;->A00:LX/0jDw;

    iget-object v0, v5, LX/0jDw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TU9;->A02:LX/0Gpm;

    sget-object v0, LX/0TU9;->A06:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v4, v5, LX/0jDw;->A02:LX/0SRv;

    sget-object v3, LX/0hUN;->A06:LX/0hUN;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "NUX_PROCEED"

    const-string v0, "TAP"

    invoke-static {v3, v4, v2, v1, v0}, LX/0SRv;->A0J(LX/0hUN;LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bWH;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0bWH;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
