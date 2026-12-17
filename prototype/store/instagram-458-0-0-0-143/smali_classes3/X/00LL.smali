.class public final LX/00LL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00LL;->A00:LX/00LL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;
    .locals 2

    new-instance v1, LX/0Knh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Knh;->A00:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Das;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Das;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;
    .locals 2

    new-instance v1, LX/0Daf;

    invoke-direct {v1, p4}, LX/0Daf;-><init>(LX/03nl;)V

    new-instance v0, LX/0Das;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0Das;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)V

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)LX/00LP;
    .locals 2

    new-instance v1, LX/06tR;

    invoke-direct {v1, p1, p2, p3}, LX/06tR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)V

    new-instance v0, LX/00LP;

    invoke-direct {v0, v1}, LX/00LP;-><init>(LX/06tR;)V

    return-object v0
.end method
