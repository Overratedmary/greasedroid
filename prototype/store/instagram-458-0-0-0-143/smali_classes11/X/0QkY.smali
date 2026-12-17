.class public final LX/0QkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QkY;->$t:I

    iput-object p2, p0, LX/0QkY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0QkY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0ge9;->A00:LX/0d9m;

    iget-object v1, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d9m;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v3, :cond_2

    sget-object v2, LX/0L7w;->A0G:LX/0L7w;

    iget-object v1, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v1, :cond_1

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v3, :cond_2

    sget-object v2, LX/0L7w;->A0G:LX/0L7w;

    iget-object v1, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v1, :cond_1

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0QRt;->A02:LX/07D7;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvD;

    iget-object v3, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AvD;->A01:LX/0C6e;

    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QVh;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KF8;

    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v1}, LX/0KF8;->A01(Landroid/widget/CompoundButton;LX/0KF8;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0M;

    iget-object v1, v0, LX/0Q0M;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0HWi;->A06(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v1, v0, LX/0QjT;->A03:LX/0YPf;

    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YPf;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0QkY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMY;

    iget-object v0, v0, LX/0KMY;->A07:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v2, p0, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/001M;->A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
