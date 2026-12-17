.class public final LX/0VUa;
.super LX/01H5;
.source ""


# static fields
.field public static final A04:LX/02ao;


# instance fields
.field public A00:LX/07B9;

.field public A01:LX/03cy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HCT;->A00:LX/0HCW;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0VUa;->A04:LX/02ao;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VUa;->A04:LX/02ao;

    const/4 v1, 0x6

    new-instance v0, LX/0F9f;

    invoke-direct {v0, p0, p1, v1}, LX/0F9f;-><init>(LX/0VUa;Ljava/lang/Exception;I)V

    invoke-interface {v2, p1, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v8

    iget-wide v2, v8, LX/0bMz;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null upload error message"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0bMz;->A07:Z

    iget-wide v1, v8, LX/0bMz;->A01:J

    const-string v0, "profile_picture_upload_error"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JPp;->A0b:Z

    iput-object v1, v2, LX/0JPp;->A0V:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A07:LX/0GuV;

    invoke-virtual {v1, v0, v2}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VUa;->A00:LX/07B9;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Exception;

    sget-object v4, LX/0VUa;->A04:LX/02ao;

    const/4 v1, 0x7

    new-instance v0, LX/0F9f;

    invoke-direct {v0, p0, p1, v1}, LX/0F9f;-><init>(LX/0VUa;Ljava/lang/Exception;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109500045deaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x36

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FbuploadDjangoConnector"

    const-string v0, "FbUpload failed, skipping Django call"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v2, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    const-string v0, "profile_picture_upload_successful"

    invoke-virtual {v1, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    const/16 v1, 0x37

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0VUa;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VUa;->A01:LX/03cy;

    invoke-static {v0, v3, v1}, LX/0bBD;->A00(LX/03cy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0VUa;->A00:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
