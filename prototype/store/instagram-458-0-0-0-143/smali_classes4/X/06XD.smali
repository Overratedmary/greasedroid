.class public final LX/06XD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A02:LX/06SH;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06SH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XD;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/06XD;->A02:LX/06SH;

    return-void
.end method


# virtual methods
.method public final bridge G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final bridge G1g(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    iget-boolean v0, p0, LX/06XD;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/06XD;->A00:Z

    iget-object v0, p0, LX/06XD;->A02:LX/06SH;

    iget-object v1, v0, LX/06SH;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06XD;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
