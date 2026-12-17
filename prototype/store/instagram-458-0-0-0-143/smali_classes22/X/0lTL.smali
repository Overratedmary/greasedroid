.class public final LX/0lTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05iG;


# virtual methods
.method public final FVm(Ljava/io/IOException;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const-string v0, "OnSuccessUpdatePendingMedia IOException"

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final GOr(Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v3, p0, LX/0lTL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lTL;->A01:LX/05iG;

    iget-object v2, v0, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v1, LX/0mSo;

    move v7, p2

    move v8, p3

    invoke-direct {v1, p1, p2, p3}, LX/0mSo;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x3

    new-instance v4, LX/0ot0;

    invoke-direct/range {v4 .. v9}, LX/0ot0;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v4, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
