.class public interface abstract LX/0saT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0U8x;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oux;
    .locals 3

    invoke-static {p0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    new-instance v0, LX/00iG;

    invoke-direct {v0, p0, p1, p2}, LX/00iG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0oux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oux;->A03:LX/0rbl;

    iput-object p2, v1, LX/0oux;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oux;->A00:LX/0Mar;

    iput-object v2, v1, LX/0oux;->A02:LX/0sAd;

    iput-object v0, v1, LX/0oux;->A04:LX/00iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
