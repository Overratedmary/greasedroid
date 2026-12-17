.class public final LX/0jLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jLq;->$t:I

    iput-object p1, p0, LX/0jLq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v0, p0, LX/0jLq;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMB;

    iget-object v0, v0, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cQU;

    sget-object v1, LX/01yJ;->A0P:LX/01yJ;

    iget-object v0, v2, LX/0cQU;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0cQU;->A00(LX/01yJ;LX/0cQU;)V

    :cond_0
    iget-object v2, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cMB;

    iget-object v0, v2, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQU;

    iget-object v0, v0, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A0P:LX/01yJ;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0cMB;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_1
    return-void

    :pswitch_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMB;

    iget-object v0, v0, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cQU;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    iget-object v0, v2, LX/0cQU;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0cQU;->A00(LX/01yJ;LX/0cQU;)V

    :cond_2
    iget-object v2, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cMB;

    iget-object v0, v2, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQU;

    iget-object v0, v0, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0cMB;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A01:LX/0hQZ;

    iget-object v4, v0, LX/0hQZ;->A00:LX/0dG9;

    iget-object v3, v4, LX/0dG9;->A02:LX/02po;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ie3;->A00:LX/0Gpm;

    sget-object v0, LX/0ie3;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v2, v4, LX/0dG9;->A03:LX/0imB;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lRd;

    invoke-direct {v0, v1, p2}, LX/0lRd;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, v4, LX/0dG9;->A04:LX/0iys;

    new-instance v1, LX/0lf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0lf7;->A00:Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A01:LX/0hQZ;

    iget-object v0, v0, LX/0hQZ;->A00:LX/0dG9;

    iget-object v1, v0, LX/0dG9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Bw;

    invoke-direct {v0, v1}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06Bw;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "creator_ai_embodiment_captions_enabled"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A01:LX/0hQZ;

    iget-object v2, v0, LX/0hQZ;->A00:LX/0dG9;

    iget-object v0, v2, LX/0dG9;->A02:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "in_call_settings_hd_video"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v2, LX/0dG9;->A04:LX/0iys;

    new-instance v0, LX/0lZf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A01:LX/0hQZ;

    iget-object v3, v0, LX/0hQZ;->A00:LX/0dG9;

    iget-object v0, v3, LX/0dG9;->A02:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "in_call_settings_noise_suppression"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v2, v3, LX/0dG9;->A03:LX/0imB;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lRd;

    invoke-direct {v0, v1, p2}, LX/0lRd;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, v3, LX/0dG9;->A04:LX/0iys;

    new-instance v1, LX/0lfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0lfU;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ko0;

    iget-object v3, v4, LX/0ko0;->A04:LX/02po;

    sget-object v2, LX/0hK2;->A00:LX/0Gpm;

    sget-object v1, LX/0hK2;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v2, v4, LX/0ko0;->A02:Landroid/content/Context;

    iget-object v1, v4, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02uW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v0}, LX/02uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02uW;)LX/02uX;

    move-result-object v0

    invoke-virtual {v0}, LX/02uX;->A02()V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-eqz p2, :cond_3

    const-string v1, "ALLOW_ACCESS_TO_DEVICE_CAMERA_ROLL"

    :goto_2
    sget-object v0, LX/07T8;->A05:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "DENY_ACCESS_TO_DEVICE_CAMERA_ROLL"

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0jLq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ko0;

    iget-object v0, v0, LX/0ko0;->A05:LX/0fE0;

    iget-object v2, v0, LX/0fE0;->A00:LX/02po;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "quick_capture_open_with_front_camera"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v2, p2}, LX/0Bca;->A00(LX/02po;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
