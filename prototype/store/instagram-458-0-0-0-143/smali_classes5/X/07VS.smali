.class public final LX/07VS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/01s8;


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;LX/0FBs;)LX/0FBw;
    .locals 2

    new-instance v1, LX/0FBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FBw;->A00:LX/04Ic;

    iput-object p1, v1, LX/0FBw;->A01:LX/09QR;

    iput-object p2, v1, LX/0FBw;->A02:LX/0FBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
