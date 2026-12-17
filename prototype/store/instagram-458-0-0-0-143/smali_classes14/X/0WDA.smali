.class public abstract LX/0WDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aYm;LX/1aYm;FIZ)LX/0RWx;
    .locals 2

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RWx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0RWx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0RWx;->A02:LX/0C6e;

    iput-object p6, v1, LX/0RWx;->A09:LX/1aYm;

    iput-object p2, v1, LX/0RWx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0RWx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/0RWx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/0RWx;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p7, v1, LX/0RWx;->A08:LX/1aYm;

    iput p9, v1, LX/0RWx;->A01:I

    iput p8, v1, LX/0RWx;->A00:F

    iput-boolean p10, v1, LX/0RWx;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
