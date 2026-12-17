.class public final LX/0lts;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lts;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lts;->A00:LX/0lts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAA;
    .locals 4

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v0, LX/04qf;->A07:LX/04qf;

    new-instance v2, LX/0gPO;

    invoke-direct {v2, v0, p4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    new-instance v0, LX/00gg;

    invoke-direct {v0, p1, p2, p3}, LX/00gg;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0oAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oAA;->A01:LX/0Pt5;

    iput-object p2, v1, LX/0oAA;->A00:LX/0Mar;

    iput-object v3, v1, LX/0oAA;->A02:LX/0sAd;

    iput-object v2, v1, LX/0oAA;->A03:LX/0rbl;

    iput-object v0, v1, LX/0oAA;->A04:LX/00gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
