.class public final LX/0bfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0JVP;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0JVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0bfM;->A02:LX/07An;

    iput-object p2, p0, LX/0bfM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bfM;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0bfM;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0bfM;->A07:Ljava/lang/String;

    iput p7, p0, LX/0bfM;->A01:I

    iput p8, p0, LX/0bfM;->A00:I

    iput-object p3, p0, LX/0bfM;->A04:LX/0JVP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v5, p0, LX/0bfM;->A02:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v11, p0, LX/0bfM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0bfM;->A05:Ljava/lang/Integer;

    iget-object v10, p0, LX/0bfM;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0bfM;->A07:Ljava/lang/String;

    iget v7, p0, LX/0bfM;->A01:I

    iget v6, p0, LX/0bfM;->A00:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music/track/%s/lyrics/report/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feedback_type"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "misaligned_timestamps"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_snippet_duration_in_ms"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0bfM;->A04:LX/0JVP;

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v1, v3, v4}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v0, "words_contain_mistakes"

    goto :goto_0
.end method
