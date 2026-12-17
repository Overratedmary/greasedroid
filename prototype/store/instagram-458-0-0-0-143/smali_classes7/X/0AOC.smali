.class public final LX/0AOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05pE;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AOC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AOC;->A01:LX/05pE;

    iput-object p3, p0, LX/0AOC;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0AOC;)Z
    .locals 2

    iget-object v1, p0, LX/0AOC;->A01:LX/05pE;

    iget-object v0, p0, LX/0AOC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AOC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0AOC;)Z
    .locals 3

    iget-object v2, p0, LX/0AOC;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AOC;->A01:LX/05pE;

    invoke-virtual {v0, v2}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0AOC;->A01:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/03YZ;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02()I
    .locals 2

    invoke-static {p0}, LX/0AOC;->A01(LX/0AOC;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AOC;->A00(LX/0AOC;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public final A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0AOC;->A04(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0}, LX/0AOC;->A01(LX/0AOC;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0AOC;->A01:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f080f8b

    if-eqz v0, :cond_1

    :cond_0
    const v3, 0x7f080f8c

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0AOC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f13505e

    if-ne v2, v1, :cond_2

    const v0, 0x7f13505f

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0AOC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/03YZ;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v9, 0x1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v8, 0x2

    new-instance v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0

    :cond_5
    if-eqz p2, :cond_4

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0AOC;->A00(LX/0AOC;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v1, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final A05()Z
    .locals 14

    iget-object v2, p0, LX/0AOC;->A01:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0AOC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0AOC;->A01(LX/0AOC;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0AOC;->A00(LX/0AOC;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v8, p0, LX/0AOC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v8}, LX/01Mp;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mp;

    move-result-object v0

    iget-object v1, v0, LX/01Mp;->A00:LX/01Mq;

    iget-object v0, v1, LX/01Mq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AOC;->A01(LX/0AOC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0AOC;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v2, v10}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_3
    sget-object v4, LX/01Mr;->A00:LX/01Mr;

    sget-object v5, LX/04TE;->A09:LX/04TE;

    sget-object v6, LX/01Ms;->A03:LX/01Ms;

    invoke-virtual {v1}, LX/01Mq;->A00()J

    move-result-wide v12

    iget v11, v1, LX/01Mq;->A00:I

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0LJR;->A03:LX/0LJR;

    :goto_0
    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v13}, LX/01Mr;->A02(LX/04TE;LX/01Ms;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IJ)V

    return v3

    :cond_4
    sget-object v7, LX/0LJR;->A02:LX/0LJR;

    goto :goto_0
.end method
