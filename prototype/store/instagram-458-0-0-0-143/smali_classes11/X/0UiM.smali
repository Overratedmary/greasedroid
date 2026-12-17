.class public final LX/0UiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA4;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0UiM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/04Cs;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object p1, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object p2, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0UiM;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p3}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final EDV()V
    .locals 0

    return-void
.end method

.method public final HiY()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsItemComponentPluginUtils_showFeed2ReelRemixOriginalAudioNotice"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f131a32

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const/16 v0, 0x484

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hic(I)V
    .locals 2

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-direct {p0, v1, v0, p1}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hid()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsItemComponentPluginUtils_showForCloseFriendsOriginalSound"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f131963

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hie()V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsItemComponentPluginUtils_showForFollowersOnlyOriginalSound"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f131b28

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hig(LX/06ko;)V
    .locals 3

    sget-object v0, LX/06ko;->A05:LX/06ko;

    const v2, 0x7f131b06

    if-ne p1, v0, :cond_0

    const v2, 0x7f131b05

    :cond_0
    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hih()V
    .locals 3

    const v2, 0x7f131d37

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0UiM;->A00(LX/04Cs;Ljava/lang/String;I)V

    return-void
.end method
