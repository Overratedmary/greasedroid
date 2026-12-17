.class public final LX/0GCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JTl;


# instance fields
.field public A00:Z

.field public final A01:LX/0Cok;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Cok;->A04:LX/0Cok;

    iput-object v0, p0, LX/0GCX;->A01:LX/0Cok;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GCX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GCX;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Aoi(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/0JTl;->A00(Lkotlin/jvm/functions/Function1;DII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Blp(IIZ)I
    .locals 0

    return p1
.end method

.method public final Ciq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CtS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GCX;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CuE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GCX;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dox()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0GCX;->A01:LX/0Cok;

    return-object v0
.end method

.method public final EBC(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0GCX;->A00:Z

    if-nez v0, :cond_0

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0GCX;->A00:Z

    return v0
.end method

.method public final synthetic EDq(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMM(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final EOb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERG()Z
    .locals 1

    iget-boolean v0, p0, LX/0GCX;->A00:Z

    return v0
.end method

.method public final synthetic FJa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FgB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbs()V
    .locals 0

    return-void
.end method

.method public final HJh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCX;->A00:Z

    return-void
.end method

.method public final synthetic Hh6(LX/09LS;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
