.class public final LX/0dzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qHg;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0dzn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dzn;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3f(LX/0qQz;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0dzn;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzn;->A00:Ljava/lang/String;

    new-instance v1, LX/0UOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FlC(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0dzn;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzn;->A00:Ljava/lang/String;

    new-instance v1, LX/0UOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GMK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
