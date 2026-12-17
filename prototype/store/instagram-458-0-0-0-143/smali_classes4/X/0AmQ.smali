.class public final LX/0AmQ;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:LX/0KeE;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0KeE;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0AmQ;->A00:LX/0KeE;

    iput-object p2, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v2, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0KeE;->A00(LX/0KeE;)LX/02bR;

    move-result-object v1

    iget-object v0, v2, LX/0KeE;->A04:LX/0Jqj;

    invoke-virtual {v0, v1}, LX/0Jqj;->A01(Ljava/lang/Iterable;)V

    invoke-static {v2, v1}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    :cond_0
    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget-object v1, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v1, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, LX/0KeE;->A03(II)V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 2

    iget-object v1, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v1, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/0KeE;->A01(LX/0KeE;I)V

    add-int/2addr p1, p2

    invoke-static {v1, p1}, LX/0KeE;->A01(LX/0KeE;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    :cond_0
    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget-object v1, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v1, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KeE;->A01:Z

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/0KeE;->A01(LX/0KeE;I)V

    invoke-static {v1, p1}, LX/0KeE;->A01(LX/0KeE;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    :cond_0
    return-void
.end method

.method public final A0G(III)V
    .locals 2

    iget-object v1, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v1, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, LX/0KeE;->A04(II)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/Object;II)V
    .locals 2

    iget-object v1, p0, LX/0AmQ;->A00:LX/0KeE;

    iget-boolean v0, v1, LX/0KeE;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AmQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, p2, p3}, LX/0KeE;->A03(II)V

    :cond_0
    return-void
.end method
