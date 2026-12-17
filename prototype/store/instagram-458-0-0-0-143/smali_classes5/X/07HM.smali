.class public final LX/07HM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07HI;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v4, LX/0Ixy;

    invoke-direct {v4, p1, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0Ixy;

    invoke-direct {v3, p1, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0Ixy;

    invoke-direct {v2, p1, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/07HI;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v1, LX/07HI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07HI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07HI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07HM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/07HM;->A00:LX/07HI;

    return-void
.end method
