.class public final LX/05KJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05IL;

.field public final A02:LX/04VD;

.field public final A03:LX/05Gu;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/01yc;

.field public final A08:LX/0KeE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IL;LX/04VD;LX/05Gu;LX/0KeE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05KJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05KJ;->A02:LX/04VD;

    iput-object p4, p0, LX/05KJ;->A03:LX/05Gu;

    iput-object p6, p0, LX/05KJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05KJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05KJ;->A01:LX/05IL;

    iput-object p8, p0, LX/05KJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05KJ;->A08:LX/0KeE;

    iput-object p9, p0, LX/05KJ;->A07:LX/01yc;

    return-void
.end method

.method public static final A00(LX/05On;LX/05KJ;LX/05Nq;)LX/0Nfm;
    .locals 5

    iget-object v0, p1, LX/05KJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c290000453bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p1, LX/05KJ;->A08:LX/0KeE;

    if-eqz v1, :cond_0

    new-instance v4, LX/05Ou;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/05Ou;->A00:LX/06Og;

    iput-object v0, v4, LX/05Ou;->A02:LX/0KeE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, LX/05KJ;->A01:LX/05IL;

    const/4 v0, 0x2

    new-instance v2, LX/0Mhk;

    invoke-direct {v2, v3, v0}, LX/0Mhk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0R62;

    invoke-direct {v0, v3, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LnC;->A01:LX/0Nfm;

    iput-object p0, v1, LX/0LnC;->A00:LX/05On;

    iput-object v2, v1, LX/0LnC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LnC;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0LnC;->A02:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/05Ou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05Ou;->A00:LX/06Og;

    iput-object v0, v1, LX/05Ou;->A02:LX/0KeE;

    goto :goto_0
.end method
