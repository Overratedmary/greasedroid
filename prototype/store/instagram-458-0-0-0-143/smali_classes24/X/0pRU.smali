.class public abstract LX/0pRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 6

    instance-of v0, p0, LX/0sdG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0sdG;

    check-cast p2, LX/0smW;

    iget-object v0, v0, LX/0sdG;->A00:LX/0kVZ;

    iget-object v3, v0, LX/0kVZ;->A0M:LX/0Y6V;

    check-cast p3, LX/019E;

    iget-object v2, p3, LX/019E;->name:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0m4y;

    iget-object v5, p2, LX/0m4y;->A01:LX/0isR;

    iget-object v0, v5, LX/0isR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p2, LX/0m4y;->A00:LX/0isR;

    iget-object v0, v0, LX/0isR;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0m4y;->A02:LX/0isR;

    invoke-virtual {v0}, LX/0isR;->A00()LX/0Y6W;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4, v2}, LX/0Y6q;->A0I(LX/0o0l;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v4, LX/0Y6V;

    invoke-direct {v4, v0}, LX/0o0l;-><init>([C)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Y6q;->A00:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-virtual {v5}, LX/0isR;->A00()LX/0Y6W;

    move-result-object v1

    const-string v0, "min"

    invoke-virtual {v4, v1, v0}, LX/0Y6q;->A0I(LX/0o0l;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0m4y;->A00:LX/0isR;

    iget-object v0, v1, LX/0isR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0isR;->A00()LX/0Y6W;

    move-result-object v1

    const-string v0, "max"

    invoke-virtual {v4, v1, v0}, LX/0Y6q;->A0I(LX/0o0l;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/0m4y;->A02:LX/0isR;

    invoke-virtual {v0}, LX/0isR;->A00()LX/0Y6W;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v4, v1, v0}, LX/0Y6q;->A0I(LX/0o0l;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0sdV;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0sdV;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0sdV;->A01:LX/0kVZ;

    iget-object v1, v0, LX/0kVZ;->A0M:LX/0Y6V;

    iget-object v0, v3, LX/0sdV;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    check-cast p3, LX/019E;

    iget-object v0, p3, LX/019E;->name:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v0, v2}, LX/0Y6q;->A0J(Ljava/lang/String;F)V

    return-void

    :cond_6
    move-object v1, p0

    check-cast v1, LX/0sdH;

    check-cast p2, LX/04rF;

    iget v2, p2, LX/04rF;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0sdH;->A00:LX/0kVZ;

    iget-object v1, v0, LX/0kVZ;->A0M:LX/0Y6V;

    goto :goto_1
.end method

.method public final Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pRU;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pRU;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0, p2, p3}, LX/0pRU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ObservableProperty(value="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pRU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
