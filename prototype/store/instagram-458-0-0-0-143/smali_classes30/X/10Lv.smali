.class public final LX/10Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjO;


# instance fields
.field public A00:LX/0HGE;


# virtual methods
.method public final GDA(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/10Lv;->A00:LX/0HGE;

    const/16 v1, 0x42

    new-instance v0, LX/0V6s;

    invoke-direct {v0, p1, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GDB(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/10Lv;->A00:LX/0HGE;

    const/16 v1, 0xa

    new-instance v0, LX/0qlW;

    invoke-direct {v0, p1, p2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GDC(Ljava/lang/String;)V
    .locals 4

    const-string v3, "timeout"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "failure"

    :cond_0
    iget-object v2, p0, LX/10Lv;->A00:LX/0HGE;

    const/16 v1, 0x43

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
