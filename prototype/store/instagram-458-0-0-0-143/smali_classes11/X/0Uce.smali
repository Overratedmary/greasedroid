.class public final LX/0Uce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAe;


# instance fields
.field public final synthetic A00:LX/0Rlg;


# direct methods
.method public constructor <init>(LX/0Rlg;)V
    .locals 0

    iput-object p1, p0, LX/0Uce;->A00:LX/0Rlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmL(LX/0C6e;Ljava/lang/Integer;)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/0Uce;->A00:LX/0Rlg;

    iget-object v7, v4, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6aa48391

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Rlg;->A0A:LX/0EHD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    const-string v9, "mute_feed_posts"

    goto :goto_1

    :pswitch_2
    const-string v9, "mute_stories"

    goto :goto_1

    :pswitch_3
    const-string v9, "mute_notes"

    goto :goto_1

    :pswitch_4
    const-string v9, "unmute_feed_posts"

    goto :goto_1

    :pswitch_5
    const-string v9, "unmute_stories"

    goto :goto_1

    :pswitch_6
    const-string v9, "unmute_notes"

    :goto_1
    const/16 v0, 0x1b2

    invoke-static {v3, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v8

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "more_menu"

    invoke-virtual/range {v5 .. v12}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
