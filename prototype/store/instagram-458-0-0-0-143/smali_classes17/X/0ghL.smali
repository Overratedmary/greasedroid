.class public final LX/0ghL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WUK;

.field public final synthetic A01:LX/0jfN;


# direct methods
.method public constructor <init>(LX/0WUK;LX/0jfN;)V
    .locals 0

    iput-object p1, p0, LX/0ghL;->A00:LX/0WUK;

    iput-object p2, p0, LX/0ghL;->A01:LX/0jfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0ghL;->A00:LX/0WUK;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v7, p0, LX/0ghL;->A01:LX/0jfN;

    instance-of v0, v7, LX/0cNM;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0WUK;->A01:LX/01yc;

    iget-object v3, v1, LX/0WUK;->A00:LX/0S5y;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v6, v0, LX/0YDv;->A01:LX/01DT;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v1, v0, LX/0YDv;->A01:LX/01DT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x29

    :goto_0
    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    :goto_1
    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v0, v0, LX/0YDv;->A00:LX/02ql;

    invoke-interface {v4, v6, v5, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v7, LX/0cNL;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0WUK;->A01:LX/01yc;

    iget-object v3, v1, LX/0WUK;->A00:LX/0S5y;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v6, v0, LX/0YDv;->A01:LX/01DT;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v1, v0, LX/0YDv;->A01:LX/01DT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x28

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0cNY;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0WUK;->A01:LX/01yc;

    iget-object v3, v1, LX/0WUK;->A00:LX/0S5y;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v6, v0, LX/0YDv;->A01:LX/01DT;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v1, v0, LX/0YDv;->A01:LX/01DT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0cNK;

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0WUK;->A01:LX/01yc;

    iget-object v3, v1, LX/0WUK;->A00:LX/0S5y;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v6, v0, LX/0YDv;->A01:LX/01DT;

    iget-object v0, v3, LX/0S5y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDv;

    iget-object v0, v0, LX/0YDv;->A01:LX/01DT;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01DT;->A0F()LX/055J;

    move-result-object v5

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    check-cast v7, LX/0cNK;

    iget-object v0, v7, LX/0cNK;->A00:LX/0jfM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
