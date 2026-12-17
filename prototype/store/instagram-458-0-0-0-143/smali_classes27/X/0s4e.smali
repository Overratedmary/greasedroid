.class public final LX/0s4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v4, p0, LX/0s4e;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const-string v0, "No default navigator implementation for native screen with ID "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0jyb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0PL5;->A00()V

    new-instance v0, LX/0WNh;

    invoke-direct {v0}, LX/0WNh;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x10f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Tv3;

    invoke-direct {v0}, LX/0Tv3;-><init>()V

    goto :goto_0

    :pswitch_1
    const v0, 0x20006

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwL;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0T43;->A0j()LX/0K5p;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x103

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0mFI;

    invoke-direct {v0}, LX/07An;-><init>()V

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x114

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "ig_settings"

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0mFr;

    invoke-direct {v0}, LX/0mFr;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x102

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0CSj;->A00(Ljava/lang/String;)LX/0CSj;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTB;

    invoke-virtual {v0}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0a7H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3}, LX/0a7H;->A07(Lcom/instagram/common/session/UserSession;)LX/0cK8;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const v0, 0x60023

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0K6x;

    invoke-direct {v0}, LX/0K6x;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0T43;->A0k()LX/0QRf;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0QRf;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
