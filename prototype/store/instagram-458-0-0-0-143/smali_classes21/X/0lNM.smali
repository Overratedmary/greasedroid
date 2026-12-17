.class public final LX/0lNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    sget-object v2, LX/03qe;->A01:LX/03qe;

    iget-object v1, p0, LX/0lNM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05uY;->A02:LX/05uY;

    invoke-virtual {v2, v1, v0}, LX/03qe;->A06(Lcom/instagram/common/session/UserSession;LX/05uY;)I

    move-result v2

    iget-object v1, p0, LX/0lNM;->A02:Ljava/lang/String;

    iget v0, p0, LX/0lNM;->A00:I

    invoke-static {v1, v2, v0}, LX/03qe;->A04(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
