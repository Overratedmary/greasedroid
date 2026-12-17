.class public final LX/0G0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public final A00:LX/02or;

.field public final A01:LX/03ME;


# direct methods
.method public constructor <init>(LX/02or;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0k;->A00:LX/02or;

    new-instance v0, LX/03ME;

    invoke-direct {v0}, LX/03ME;-><init>()V

    iput-object v0, p0, LX/0G0k;->A01:LX/03ME;

    return-void
.end method


# virtual methods
.method public final A00(LX/06Tl;Ljava/lang/Object;Z)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0G0k;->A01:LX/03ME;

    const/high16 v4, -0x40800000    # -1.0f

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 11

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G0k;->A00:LX/02or;

    new-instance v3, LX/0Dkx;

    invoke-direct {v3, v0}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LX/0G0k;->A01:LX/03ME;

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, LX/0PVC;->test(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    move-object/from16 v0, p5

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Tl;

    const/high16 v8, -0x40800000    # -1.0f

    move v9, v8

    invoke-virtual/range {v4 .. v10}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/0G0k;->A01:LX/03ME;

    const/4 v0, 0x2

    new-instance v4, LX/0HPJ;

    invoke-direct {v4, p3, p0, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/03ME;->A04(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V

    return-void
.end method

.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0G0k;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/0G0k;->A00:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/0G0k;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    iget-object v0, p0, LX/0G0k;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
