.class public final LX/057q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1aA8;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/062Z;

.field public final A02:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x7b7fcd6e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/057q;->A03:LX/1aA8;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/057q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/057q;->A02:LX/02po;

    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iput-object v0, p0, LX/057q;->A01:LX/062Z;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v8, p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ae35cb5

    if-eq v1, v0, :cond_1

    const v0, -0xe321497

    if-eq v1, v0, :cond_0

    const v0, 0x606d7748

    if-ne v1, v0, :cond_2

    const/16 v0, 0xaff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/04TE;->A05:LX/04TE;

    :goto_0
    move-object v7, p0

    iget-object v4, p0, LX/057q;->A01:LX/062Z;

    iget-boolean v0, v4, LX/062Z;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/01Mr;->A00:LX/01Mr;

    iget-object v3, p0, LX/057q;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v4, 0x0

    sget-object v2, LX/01Mu;->A09:LX/01Mu;

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, LX/01Mr;->A04(LX/04TE;LX/01Mu;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_0
    const/16 v0, 0x1578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/04TE;->A04:LX/04TE;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1579

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/04TE;->A06:LX/04TE;

    goto :goto_0

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Unknown model download usecase for check_source mapping: %s"

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/062Z;->A00:Z

    iget-object v3, p0, LX/057q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v0

    iget-object v0, v0, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v0

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v11

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8305800004025aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "user_igid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Mt;->A07:LX/01Mt;

    const-string v0, "event_name"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/01Mu;->A0A:LX/01Mu;

    const-string v0, "event_value"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_5
    sget-object v1, LX/057q;->A03:LX/1aA8;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;-><init>(LX/04TE;LX/057q;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Skipping model download for usecase %s: empty mantle config"

    invoke-static {v1, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/01Mr;->A00:LX/01Mr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v12

    sget-object v7, LX/01Mu;->A09:LX/01Mu;

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/01Mr;->A04(LX/04TE;LX/01Mu;Lcom/instagram/common/session/UserSession;J)V

    iput-boolean v2, v4, LX/062Z;->A00:Z

    return-void
.end method
