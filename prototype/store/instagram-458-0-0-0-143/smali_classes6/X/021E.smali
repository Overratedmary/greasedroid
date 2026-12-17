.class public final LX/021E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aVm;


# instance fields
.field public final A00:LX/0VUU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/021E;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p2, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/021E;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BhF()Z
    .locals 1

    iget-object v0, p0, LX/021E;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final CNT()LX/02ty;
    .locals 2

    iget-object v1, p0, LX/021E;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/02ty;->A02:LX/02ty;

    return-object v0

    :sswitch_0
    const-string v0, "clips_viewer_cover_sheet"

    goto :goto_0

    :sswitch_1
    const-string v0, "clips_viewer_qp"

    goto :goto_0

    :sswitch_2
    const-string v0, "merlin_impression"

    goto :goto_0

    :sswitch_3
    const-string v0, "clips_viewer_ghost"

    goto :goto_0

    :sswitch_4
    const-string v0, "ig_threads_in_stories_unit"

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x18e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "smb_support_sticker_prefs"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ty;->A03:LX/02ty;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x32a33ef9 -> :sswitch_6
        -0x31396bd9 -> :sswitch_5
        -0x109041ed -> :sswitch_4
        -0x909c242 -> :sswitch_3
        0xe4810d1 -> :sswitch_2
        0x676fa150 -> :sswitch_1
        0x7e47a2c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final DMw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/021E;->A01:Ljava/lang/String;

    return-object v0
.end method
