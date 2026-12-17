.class public final LX/0m5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0n;


# instance fields
.field public A00:LX/0Y6V;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Eft(LX/0lYy;F)V
    .locals 3

    iget v2, p1, LX/0lYy;->A00:I

    const-string v1, "start"

    const/4 v0, -0x2

    if-eq v2, v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    const-string v1, "right"

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v2, LX/0Y6H;

    invoke-direct {v2, v0}, LX/0o0l;-><init>([C)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Y6q;->A00:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0lYy;->A01:Ljava/lang/Object;

    invoke-static {v2, v0, v1, p2}, LX/0o0l;->A00(LX/0Y6q;Ljava/lang/Object;Ljava/lang/String;F)V

    iget-object v1, p0, LX/0m5E;->A00:LX/0Y6V;

    iget-object v0, p0, LX/0m5E;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Y6q;->A0I(LX/0o0l;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "left"

    goto :goto_0

    :cond_2
    const-string v1, "end"

    goto :goto_0
.end method
