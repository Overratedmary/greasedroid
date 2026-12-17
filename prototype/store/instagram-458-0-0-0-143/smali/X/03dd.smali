.class public final LX/03dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voG;
.implements LX/0Mzs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8104ee00361633L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v3, LX/02cv;->A00:LX/02db;

    .line 27
    .line 28
    iget v2, v3, LX/02db;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v0, 0x3

    .line 32
    shl-int/2addr v1, v0

    .line 33
    not-int v0, v1

    .line 34
    and-int/2addr v0, v2

    .line 35
    iput v0, v3, LX/02db;->A00:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/05ma;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 4
    .line 5
    iget-object v1, p0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic AdX(Ljava/io/InputStream;)LX/06s3;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 5
    .line 6
    iget-object v1, p0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v1}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final bridge synthetic AdY(Ljava/lang/String;)LX/06s3;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Coa()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x8105e100761b9eL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method
