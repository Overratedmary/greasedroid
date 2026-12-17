.class public final LX/0iQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0lPP;
    .locals 3

    iget-object v2, p0, LX/0iQ0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oMb;

    invoke-direct {v0}, LX/0oMb;-><init>()V

    invoke-static {v0, p1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lPP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lPP;->A00:LX/02tf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
