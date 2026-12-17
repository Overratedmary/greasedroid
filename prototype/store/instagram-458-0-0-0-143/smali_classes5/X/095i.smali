.class public final LX/095i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/095i;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/095i;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    sget-object v3, LX/095i;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1a

    new-instance v2, LX/0HGK;

    invoke-direct {v2, v0}, LX/0HGK;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/095i;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, LX/095i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/095i;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/095i;)LX/0Nhv;
    .locals 4

    iget-object v0, p1, LX/095i;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Eu;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/08Eu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/08Eu;->A01:LX/08Gw;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08Gw;->A0B:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ic;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/04Ic;->A12:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/04Ic;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04Ic;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    move-object p1, v2

    :cond_1
    check-cast p1, LX/04Ic;

    new-instance v1, LX/0Nhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nhv;->A00:LX/04Ic;

    iput-object p1, v1, LX/0Nhv;->A01:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p1
.end method
