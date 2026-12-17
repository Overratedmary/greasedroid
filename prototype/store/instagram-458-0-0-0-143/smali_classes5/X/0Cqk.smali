.class public final LX/0Cqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cqk;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Cqk;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Cqk;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0TAZ;II)Z
    .locals 3

    const/4 v2, 0x0

    if-eq p1, p2, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {p0}, LX/0TAZ;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    sub-int/2addr p1, v1

    if-eq p1, p2, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p0}, LX/0TAZ;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p0, p1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v2
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 9

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0CuQ;->A0D:LX/0Cok;

    sget-object v0, LX/0Cok;->A03:LX/0Cok;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Cqk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cqk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cqk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0Clx;->A0B:LX/0Clx;

    const/4 v5, 0x0

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0CvL;

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
