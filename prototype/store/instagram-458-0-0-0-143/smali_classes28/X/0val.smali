.class public final LX/0val;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/04nX;

.field public A03:LX/1aJo;

.field public A04:LX/0d4D;

.field public A05:LX/04cO;

.field public A06:Ljava/lang/Object;


# direct methods
.method public static synthetic A00(LX/0val;LX/04nX;LX/0d4D;LX/04cO;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p3, p0, LX/0val;->A05:LX/04cO;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0val;->A04:LX/0d4D;

    :cond_1
    iget-object v2, p0, LX/0val;->A03:LX/1aJo;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/0val;->A02:LX/04nX;

    :cond_2
    iget-object v1, p0, LX/0val;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0val;->A05:LX/04cO;

    if-ne p3, v0, :cond_4

    iget-object v0, p0, LX/0val;->A04:LX/0d4D;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0val;->A03:LX/1aJo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0val;->A02:LX/04nX;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0val;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0val;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0val;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    return-void

    :cond_4
    iput-object p3, p0, LX/0val;->A05:LX/04cO;

    iput-object p2, p0, LX/0val;->A04:LX/0d4D;

    iput-object v2, p0, LX/0val;->A03:LX/1aJo;

    iput-object p1, p0, LX/0val;->A02:LX/04nX;

    goto :goto_0
.end method
