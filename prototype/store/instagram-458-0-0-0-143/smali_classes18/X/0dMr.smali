.class public final LX/0dMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0ZL5;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0ZL5;LX/01vk;F)V
    .locals 0

    iput-object p4, p0, LX/0dMr;->A04:LX/0ZL5;

    iput-object p5, p0, LX/0dMr;->A05:LX/01vk;

    iput-object p1, p0, LX/0dMr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, LX/0dMr;->A00:F

    iput-object p2, p0, LX/0dMr;->A02:LX/0RU1;

    iput-object p3, p0, LX/0dMr;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0HGg;

    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dMr;->A04:LX/0ZL5;

    iget-object v0, p0, LX/0dMr;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-virtual {v1}, LX/0ZL5;->A00()V

    iput-boolean v0, v1, LX/0ZL5;->A00:Z

    iget-object v0, p0, LX/0dMr;->A05:LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0FMJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0FMJ;

    iget-object v2, p1, LX/0FMJ;->A00:LX/0FLw;

    iget-object v1, p0, LX/0dMr;->A05:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0dMr;->A04:LX/0ZL5;

    iget-object v0, p0, LX/0dMr;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dMr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v1, p0, LX/0dMr;->A00:F

    iget-boolean v0, v3, LX/0ZL5;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0ZL5;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3}, LX/0ZL5;->A00()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dMr;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0dMr;->A04:LX/0ZL5;

    invoke-virtual {v0}, LX/0ZL5;->A00()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dMr;->A04:LX/0ZL5;

    invoke-virtual {v0}, LX/0ZL5;->A00()V

    iget-object v0, p0, LX/0dMr;->A05:LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
