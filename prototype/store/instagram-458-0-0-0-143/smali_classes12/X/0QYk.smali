.class public final LX/0QYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:LX/0N7O;

.field public final synthetic A01:LX/05iG;


# direct methods
.method public constructor <init>(LX/0N7O;LX/05iG;)V
    .locals 0

    iput-object p1, p0, LX/0QYk;->A00:LX/0N7O;

    iput-object p2, p0, LX/0QYk;->A01:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QYk;->A00:LX/0N7O;

    iget-object v0, p0, LX/0QYk;->A01:LX/05iG;

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/05iG;->A1C()Z

    move-result v0

    iget-object v2, v3, LX/0N7O;->A02:LX/00kA;

    const-string v1, "qplLogger"

    if-eqz v0, :cond_0

    sget-object v0, LX/0J08;->A05:LX/0J08;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0N7O;->A01:LX/0JTa;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0J08;->A02:LX/0J08;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0N7O;->A01:LX/0JTa;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0JTa;->A01:LX/01zy;

    iget v1, v3, LX/0JTa;->A00:I

    const-string v0, "end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v3, LX/0JTa;->A01:LX/01zy;

    iget v1, v3, LX/0JTa;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0JTa;->A01:LX/01zy;

    iget v1, v3, LX/0JTa;->A00:I

    const-string v0, "end"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v3, LX/0JTa;->A01:LX/01zy;

    iget v1, v3, LX/0JTa;->A00:I

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_3
    return-void
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
