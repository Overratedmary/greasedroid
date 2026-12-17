.class public final LX/0SHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAj;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0SHB;->A02:LX/1aA8;

    iput-object p1, p0, LX/0SHB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0SHB;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H6e()V
    .locals 3

    iget-object v2, p0, LX/0SHB;->A02:LX/1aA8;

    iget-object v1, p0, LX/0SHB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final Hkg(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0SHB;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gpK;

    instance-of v0, v1, LX/0S8U;

    if-eqz v0, :cond_1

    check-cast v1, LX/0S8U;

    iget-object v0, v1, LX/0S8U;->A01:LX/01L9;

    iget-object v0, v0, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v5, :cond_0

    iget-object v4, p0, LX/0SHB;->A02:LX/1aA8;

    iget-object v3, p0, LX/0SHB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0dia;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final Hkm()V
    .locals 3

    iget-object v2, p0, LX/0SHB;->A02:LX/1aA8;

    iget-object v1, p0, LX/0SHB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
