.class public final LX/0OZz;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0OZz;->$t:I

    iput-object p1, p0, LX/0OZz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OZz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 3

    iget v0, p0, LX/0OZz;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0OZz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    iget-object v1, p0, LX/0OZz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jce;

    iget-object v0, v1, LX/0Jce;->A09:LX/0Jd0;

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/0Jd0;->A02()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jce;->A02(LX/0Jce;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0Jd0;->A03(LX/02wS;)Z

    move-result v0

    goto :goto_0
.end method

.method public final FOo()V
    .locals 2

    iget v1, p0, LX/0OZz;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OZz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00xL;->A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v1

    iget-object v0, p0, LX/0OZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aAh;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/0aAh;->F6b()V

    :cond_0
    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 2

    iget v0, p0, LX/0OZz;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OZz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jce;

    iget-object v1, v0, LX/0Jce;->A09:LX/0Jd0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jd0;->A01:LX/0OlO;

    const/4 v0, 0x0

    iput v0, v1, LX/0Jd0;->A00:F

    :cond_0
    return-void
.end method
