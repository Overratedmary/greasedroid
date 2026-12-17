.class public final LX/07pO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAB;


# instance fields
.field public A00:LX/04np;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04np;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07pO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07pO;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final ABs(LX/02qn;Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07pO;->A00:LX/04np;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07pO;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/04np;->A00:LX/04nq;

    invoke-virtual {v0, p1, p2, v1}, LX/04nq;->A0D(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "group was already destroyed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Gkh(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0PSs;

    iget-object v0, p0, LX/07pO;->A00:LX/04np;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    const-string v1, "group was already destroyed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GwO(LX/02qn;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/07pO;->A00:LX/04np;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
