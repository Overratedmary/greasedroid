.class public final LX/0Twd;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Twd;->$t:I

    iput-object p1, p0, LX/0Twd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 7

    iget v0, p0, LX/0Twd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FBG()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Twb;

    iget-object v1, v2, LX/0Twb;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    const-string v0, "Dancification.selectAudioTrack"

    invoke-static {v0}, LX/0KRb;->A03(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0Twb;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v0, -0x2cb80f35

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_2
    return v1

    :pswitch_2
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F8K()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vaC;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0vaC;->GDJ(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F5c()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v2, LX/10IY;

    iget-boolean v0, v2, LX/10IY;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/10IY;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10IY;->A00:Z

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v2, LX/10IY;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0igN;

    invoke-direct/range {v1 .. v6}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Of9;

    iget-object v0, v0, LX/0Of9;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ix7;->A02()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RE8;

    iget-boolean v0, v2, LX/0RE8;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget v0, v2, LX/0RE8;->A01:I

    if-eq v0, v1, :cond_3

    iget v0, v2, LX/0RE8;->A00:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, v2, LX/0RE8;->A07:LX/0kdc;

    invoke-interface {v0}, LX/0kdc;->FM6()Z

    move-result v0

    return v0

    :pswitch_9
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LX/0Twd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RE8;

    iget-object v0, v0, LX/0RE8;->A07:LX/0kdc;

    invoke-interface {v0}, LX/0kdc;->GXB()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method
