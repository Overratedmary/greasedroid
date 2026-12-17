.class public final synthetic LX/0dJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A02:LX/1aDl;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/1aDl;LX/1aA8;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dJk;->A03:LX/1aA8;

    iput p4, p0, LX/0dJk;->A00:F

    iput-object p1, p0, LX/0dJk;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, LX/0dJk;->A02:LX/1aDl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0dJk;->A03:LX/1aA8;

    iget v6, p0, LX/0dJk;->A00:F

    iget-object v3, p0, LX/0dJk;->A01:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, LX/0dJk;->A02:LX/1aDl;

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0ddf;

    invoke-direct/range {v1 .. v7}, LX/0ddf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
