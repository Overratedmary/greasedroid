.class public abstract LX/0HJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07HO;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v5, LX/0RE0;

    invoke-direct {v5, v0}, LX/0RE0;-><init>(I)V

    const/16 v0, 0x25

    new-instance v4, LX/0Ix2;

    invoke-direct {v4, p0, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0Iww;

    invoke-direct {v3, p1, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0Iww;

    invoke-direct {v2, p1, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0D7U;

    invoke-direct {v0, p0, p1, v1}, LX/0D7U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/07HO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07HO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07HO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07HO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07HO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07HO;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
