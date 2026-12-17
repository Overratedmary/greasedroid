.class public final LX/0rR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j1V;I)V
    .locals 0

    iput p2, p0, LX/0rR3;->$t:I

    iput-object p1, p0, LX/0rR3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FuY(Ljava/lang/Object;)V
    .locals 4

    iget v2, p0, LX/0rR3;->$t:I

    check-cast p1, LX/0LP1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/03si;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0rR3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    iget-object v2, v3, LX/0j1V;->A02:LX/0tHh;

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nFb;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xbf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0jwe;

    iput-object v1, v2, LX/0jwe;->A06:LX/0nFb;

    iget-object v0, v3, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->A0G()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0rR3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    iget-object v2, v3, LX/0j1V;->A02:LX/0tHh;

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nFb;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xbf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0jwe;

    iput-object v1, v2, LX/0jwe;->A06:LX/0nFb;

    iget-object v0, v3, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GOE(LX/02JL;)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method
