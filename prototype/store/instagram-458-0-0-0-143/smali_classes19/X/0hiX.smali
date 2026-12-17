.class public final LX/0hiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hiX;->$t:I

    iput-object p1, p0, LX/0hiX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 7

    iget v0, p0, LX/0hiX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v3, LX/073r;

    iget-object v5, v3, LX/073r;->A0A:LX/0goT;

    instance-of v0, v5, LX/064K;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/064K;

    iget-boolean v0, v0, LX/064K;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c300411557L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/073r;->A09:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FaD()V

    return-void

    :cond_2
    instance-of v0, v5, LX/056r;

    if-eqz v0, :cond_1

    check-cast v5, LX/056r;

    iget-object v0, v5, LX/056r;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_3

    :cond_4
    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_1

    check-cast v1, LX/050u;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/050u;->A07:Z

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4700053afcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/073r;->A09:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GCA()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0z(Lcom/instagram/profile/fragment/UserDetailFragment;LX/0JML;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c300341552L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v5, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A00:I

    invoke-static {v3}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204c300350b87L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/04Q2;->A00:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->Cfq(LX/04Q3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/04Q2;->A00:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->CzE(LX/04Q3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/04Q2;->A04:LX/04Q2;

    :cond_7
    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0P:LX/0JPp;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JPp;->A0G:Ljava/lang/String;

    :cond_8
    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A27:Landroid/os/Handler;

    new-instance v0, LX/0XA9;

    invoke-direct {v0, v2, v3, v4}, LX/0XA9;-><init>(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM1;

    iget-object v3, v0, LX/0gM1;->A07:LX/0jHr;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v2, LX/0jmX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jmX;->A01:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A0T:LX/0eNb;

    iput-object v0, v2, LX/0jmX;->A00:LX/0eNb;

    const/16 v1, 0x1a

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jmX;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0jHr;->A03(LX/0qeH;LX/0jHr;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    iget-object v0, v0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lYa;->A03()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v3, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0lyP;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0lyP;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v0, v2, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/08wx;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08wx;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/08wx;->A00(LX/08wx;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v1, v0, LX/05aN;->A00:LX/1aA8;

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_6
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v3, LX/078y;

    iget-object v2, v3, LX/078y;->A03:LX/0tym;

    const-wide v0, 0x81084c000b2de1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/078y;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ANI;

    invoke-direct {v0, v3}, LX/0ANI;-><init>(LX/078y;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_2

    :cond_b
    iget-object v1, v3, LX/078y;->A01:Landroid/os/Handler;

    new-instance v0, LX/0mcd;

    invoke-direct {v0, v3}, LX/0mcd;-><init>(LX/078y;)V

    goto :goto_1

    :pswitch_7
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, LX/0hiX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v1, v2, LX/0lOo;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nfH;

    invoke-direct {v0, v2, v3}, LX/0nfH;-><init>(LX/0lOo;Z)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
