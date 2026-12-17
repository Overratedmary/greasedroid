.class public abstract LX/0OSi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0MGE;LX/050V;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/048G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/048G;->A01:LX/0MGE;

    iput-object p2, v1, LX/048G;->A02:LX/050V;

    iput-object p3, v1, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, v1, LX/048G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
