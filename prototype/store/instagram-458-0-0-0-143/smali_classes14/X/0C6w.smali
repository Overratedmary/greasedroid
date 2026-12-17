.class public final LX/0C6w;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Cgi;

.field public final A01:LX/0Cgr;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/0Cgi;LX/0Cgr;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0C6w;->A00:LX/0Cgi;

    iput-object p3, p0, LX/0C6w;->A01:LX/0Cgr;

    iput-boolean p5, p0, LX/0C6w;->A03:Z

    iput-object p1, p0, LX/0C6w;->A04:LX/00iC;

    iput-object p4, p0, LX/0C6w;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4cb026b8    # 9.235398E7f

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0C2U;

    invoke-direct {v0, v1}, LX/0C2U;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0D0D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v6, p0, LX/0C6w;->A04:LX/00iC;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v7, LX/0D0D;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v7, LX/0D0D;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0C2U;

    invoke-direct {v2, v4}, LX/0C2U;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C6S;

    invoke-direct {v0, v7}, LX/0C6S;-><init>(LX/0D0D;)V

    sget-object v5, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v3, v5, v0, v1, v2}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0C2U;

    invoke-direct {v3, v8}, LX/0C2U;-><init>(I)V

    iget-object v2, p0, LX/0C6w;->A00:LX/0Cgi;

    iget-object v1, p0, LX/0C6w;->A01:LX/0Cgr;

    iget-boolean v0, p0, LX/0C6w;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C6U;

    invoke-direct {v0, v7, p0}, LX/0C6U;-><init>(LX/0D0D;LX/0C6w;)V

    invoke-static {v4, v5, v0, v1, v3}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/0C6w;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-static {v0, v2, v1}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
