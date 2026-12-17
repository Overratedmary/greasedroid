.class public final LX/0fa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0fa7;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fa7;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fa7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fa7;->A00:Ljava/lang/String;

    new-instance v1, LX/0UOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 3

    iget-object v2, p0, LX/0fa7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fa7;->A00:Ljava/lang/String;

    new-instance v1, LX/0UOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOc;->A01:Ljava/lang/String;

    iput p2, v1, LX/0UOc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fa7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fa7;->A00:Ljava/lang/String;

    new-instance v1, LX/0UOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
