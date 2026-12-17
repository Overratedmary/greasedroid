.class public final LX/03UT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltr;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03UT;->A00:Ljava/util/List;

    iput-object p2, p0, LX/03UT;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final DQK()I
    .locals 1

    iget-object v0, p0, LX/03UT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Hkd(I)LX/0Lio;
    .locals 4

    iget-object v1, p0, LX/03UT;->A00:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0QAB;

    instance-of v0, v1, LX/03IV;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03UT;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/03IV;

    iget-object v1, v1, LX/03IV;->A01:LX/03IU;

    iget-object v0, v1, LX/03IU;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_4

    iget-boolean v1, v1, LX/03IU;->A02:Z

    new-instance v0, LX/02Wd;

    invoke-direct {v0, v2, v1}, LX/02Wd;-><init>(LX/04nw;Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/03UV;

    if-eqz v0, :cond_2

    sget-object v0, LX/024M;->A00:LX/024M;

    :goto_1
    check-cast v0, LX/0Lio;

    return-object v0

    :cond_2
    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02We;->A00:LX/02We;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    return-object v3
.end method
