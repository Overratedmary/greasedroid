.class public final LX/0CxU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0CxU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DbP;->A00:LX/0DbP;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "creators/open_creator_tools/get_all_monetization_products/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x5dea237f

    invoke-virtual {v1, v0, p2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
