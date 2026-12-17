.class public final LX/05Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbh;


# instance fields
.field public final synthetic A00:LX/05Ba;


# direct methods
.method public constructor <init>(LX/05Ba;)V
    .locals 0

    iput-object p1, p0, LX/05Bh;->A00:LX/05Ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05NJ;->APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/05NJ;->A0R(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final APv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final APw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Bh;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A05:LX/05NJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05NJ;->APx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
