.class public final LX/0oZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oZr;->$t:I

    iput-object p1, p0, LX/0oZr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 9

    iget v0, p0, LX/0oZr;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v3

    iget-object v2, v3, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mUX;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0mUX;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0Y6r;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0Y6r;->A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oZr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j1V;

    invoke-virtual {v2}, LX/0j1V;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0j1V;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0j1V;->Egg()V

    return-void
.end method
