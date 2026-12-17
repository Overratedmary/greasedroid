.class public abstract LX/061w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;

.field public static final A03:Lkotlin/jvm/functions/Function1;

.field public static final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/061w;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/061w;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/061w;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/061w;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/061w;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/067b;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/061w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v0}, LX/061w;->A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/061w;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v0}, LX/061w;->A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/061w;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v0}, LX/061w;->A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/067b;)LX/067b;
    .locals 2

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/061w;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v0}, LX/061w;->A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 2

    new-instance v1, LX/062C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/062C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/062C;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
