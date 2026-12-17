.class public final LX/01JK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01JH;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01JK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/01JK;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(S)V
    .locals 2

    iget-object v1, p0, LX/01JK;->A00:LX/01JH;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01JK;->A00:LX/01JH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/01JK;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/01JK;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
