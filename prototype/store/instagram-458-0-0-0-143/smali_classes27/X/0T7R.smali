.class public final LX/0T7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T7R;->$t:I

    iput-object p1, p0, LX/0T7R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0T7R;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0T7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/06HS;->A07:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, p0, LX/0T7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/06HS;->A06:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/0T7R;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    new-instance v1, LX/03Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Js;->A03:Z

    iput-object v0, v1, LX/03Js;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/03Js;->A01:Z

    iput-boolean v3, v1, LX/03Js;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0T7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01RS;

    invoke-virtual {v0}, LX/01RS;->A00()V

    return-void
.end method
