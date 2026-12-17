.class public final LX/0hHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public final A00:LX/0bti;

.field public final A01:LX/0qlp;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ehb;->A00:LX/0bti;

    iput-object v0, p0, LX/0hHn;->A00:LX/0bti;

    sget-object v0, LX/0ehb;->A01:LX/0qlp;

    iput-object v0, p0, LX/0hHn;->A01:LX/0qlp;

    sget-object v0, LX/0ehb;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hHn;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic AEr(LX/0fPN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AM7()V
    .locals 0

    return-void
.end method

.method public final synthetic ASH(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASS()V
    .locals 0

    return-void
.end method

.method public final synthetic AUZ()V
    .locals 0

    return-void
.end method

.method public final synthetic AUe()V
    .locals 0

    return-void
.end method

.method public final B8I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BE9()LX/0bti;
    .locals 1

    iget-object v0, p0, LX/0hHn;->A00:LX/0bti;

    return-object v0
.end method

.method public final synthetic Bhm()LX/0qlq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CN2()LX/0qlp;
    .locals 1

    iget-object v0, p0, LX/0hHn;->A01:LX/0qlp;

    return-object v0
.end method

.method public final Cr6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f139519

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cr7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hHn;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0VmL;

    invoke-direct {v0, v2, v1, v1}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method

.method public final Gi5(LX/0fPN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0fPN;->A00:LX/0bti;

    iget-object v0, p0, LX/0hHn;->A00:LX/0bti;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
