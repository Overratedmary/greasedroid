.class public final LX/00gQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fel;


# instance fields
.field public final A00:I

.field public final A01:LX/00gP;

.field public final A02:Z

.field public final A03:LX/06f4;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/00gQ;->A00:I

    iput-boolean p5, p0, LX/00gQ;->A06:Z

    iput-object p1, p0, LX/00gQ;->A03:LX/06f4;

    iput-boolean p6, p0, LX/00gQ;->A02:Z

    iput-object p3, p0, LX/00gQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/00gQ;->A01:LX/00gP;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/00gQ;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "mount.createContent:View"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/00gQ;->A01:LX/00gP;

    invoke-interface {v0, p1}, LX/00gP;->AEb(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    throw v1
.end method

.method public final bridge A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AQB()Z
    .locals 1

    iget-boolean v0, p0, LX/00gQ;->A06:Z

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final CjJ()Lkotlin/jvm/functions/Function1;
    .locals 2

    iget-object v1, p0, LX/00gQ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00gQ;->A01:LX/00gP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    iget-object v0, p0, LX/00gQ;->A03:LX/06f4;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00gQ;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtK()Z
    .locals 1

    iget-boolean v0, p0, LX/00gQ;->A02:Z

    return v0
.end method

.method public final bridge FJt(I)LX/0FaU;
    .locals 2

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    iget p1, p0, LX/00gQ;->A00:I

    :cond_0
    iget-object v0, p0, LX/00gQ;->A01:LX/00gP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/00WK;

    invoke-direct {v0, v1, p1}, LX/00WK;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final GkE()I
    .locals 1

    iget v0, p0, LX/00gQ;->A00:I

    return v0
.end method

.method public final bridge GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2, p3}, LX/00cM;->A06(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
