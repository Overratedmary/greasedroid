.class public final LX/0Hhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0GBL;


# direct methods
.method public constructor <init>(LX/0GBL;)V
    .locals 0

    iput-object p1, p0, LX/0Hhx;->A00:LX/0GBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 7

    check-cast p2, LX/0Iat;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/0Iat;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/0Iat;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Hhx;->A00:LX/0GBL;

    iget-object v0, v0, LX/0GBL;->A02:LX/1aXn;

    check-cast v0, LX/0Jk5;

    invoke-virtual {v0, p1, v5}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/07Gj;->A00:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    :cond_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "message sent time before thread read time"

    return-object v0
.end method
