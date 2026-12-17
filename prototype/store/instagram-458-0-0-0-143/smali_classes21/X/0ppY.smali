.class public final LX/0ppY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0jDD;LX/0jIe;IZZZZ)V
    .locals 1

    iput p3, p0, LX/0ppY;->$t:I

    iput-object p2, p0, LX/0ppY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ppY;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ppY;->A03:Z

    iput-boolean p5, p0, LX/0ppY;->A04:Z

    iput-boolean p6, p0, LX/0ppY;->A02:Z

    iput-boolean p7, p0, LX/0ppY;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0ppY;->$t:I

    if-eqz v0, :cond_3

    check-cast v6, LX/0jDD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ppY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jIe;

    iget-object v0, v7, LX/0jIe;->A0i:LX/0jDD;

    iget-object v1, p0, LX/0ppY;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v6, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v0, "Ignoring stale lifecycle camera update for call: "

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipr;

    if-nez v0, :cond_2

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v6, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v0, "Ignoring lifecycle camera update without policy: "

    goto :goto_0

    :cond_2
    iget-boolean v9, p0, LX/0ppY;->A03:Z

    iget-boolean v10, p0, LX/0ppY;->A04:Z

    iget-boolean v11, p0, LX/0ppY;->A02:Z

    iget-boolean v12, p0, LX/0ppY;->A05:Z

    const/4 v8, 0x0

    new-instance v5, LX/0ppY;

    invoke-direct/range {v5 .. v12}, LX/0ppY;-><init>(LX/0jDD;LX/0jIe;IZZZZ)V

    invoke-virtual {v0, v5}, LX/0ipr;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    check-cast v6, LX/0ipr;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ppY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jIe;

    iget-object v3, p0, LX/0ppY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jDD;

    iget-boolean v0, p0, LX/0ppY;->A03:Z

    iput-boolean v0, v6, LX/0ipr;->A01:Z

    invoke-static {v6}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0ppY;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v2, p0, LX/0ppY;->A02:Z

    iget-boolean v0, v6, LX/0ipr;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0ipr;->A02()Z

    move-result v0

    const/4 v1, 0x0

    iput-boolean v5, v6, LX/0ipr;->A02:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0ipr;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v6, LX/0ipr;->A03:Z

    :cond_5
    invoke-static {v6}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0ipr;->A02:Z

    iget-boolean v1, v6, LX/0ipr;->A03:Z

    iput-boolean v5, v6, LX/0ipr;->A03:Z

    invoke-static {v6}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0ppY;->A05:Z

    invoke-static {v3, v4, v2, v0}, LX/0jIe;->A07(LX/0jDD;LX/0jIe;ZZ)V

    goto :goto_1
.end method
