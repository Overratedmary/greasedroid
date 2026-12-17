.class public final LX/0SRr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 1

    iput p3, p0, LX/0SRr;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0SRr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SRr;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SRr;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SRr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SRr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SRr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0SRr;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iOe;

    iget-object v3, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v0, v4, LX/0iOe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iOe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v3}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/0iOe;->A01:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0SRr;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/055J;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    const/4 v3, 0x1

    move-object v5, v0

    :goto_3
    sget-object v1, LX/0luL;->A00:LX/0luL;

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const-string v0, "consent_bottom_sheet"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v4, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/055J;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    const/4 v2, 0x1

    move-object v4, v0

    :goto_4
    sget-object v1, LX/0luL;->A00:LX/0luL;

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "consent_dialog"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/008g;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_3

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, LX/008g;->A0W()V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    :goto_5
    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0XiT;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v3, LX/0ltJ;->A00:LX/0ltJ;

    iget-object v2, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0QRc;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0QRc;

    invoke-virtual {v3, v2, v0}, LX/0ltJ;->A00(LX/0E9r;LX/0QRc;)V

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RDK;

    iget-object v0, v0, LX/0RDK;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_d
    iget-object v6, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v1, v6, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0mDg;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, LX/0mDg;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RDK;

    iget-object v2, v3, LX/0RDK;->A00:LX/0VYl;

    const/16 v0, 0x1c

    new-instance v1, LX/0SRr;

    invoke-direct {v1, v6, v3, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0mDg;->A02(Landroid/content/Context;LX/0VYl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0RDK;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v8, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-object v2, v8, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0QRc;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_c

    check-cast v7, LX/0QRc;

    const-string v0, "aymh_single_profile_login_clicked"

    invoke-virtual {v7, v0}, LX/0QRc;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RDM;

    iget-object v0, v6, LX/0RDM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v0, LX/0mDg;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, LX/0mDg;

    iget-object v4, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/0RDM;->A01:LX/0VYl;

    const/16 v0, 0x46a

    invoke-static {v6, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qdq;

    invoke-direct {v0, v1, v7, v6, v8}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0mDg;->A02(Landroid/content/Context;LX/0VYl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v8, p0, LX/0SRr;->A00:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-object v2, v8, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0QRc;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_e

    iget-object v6, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RMT;

    iget-object v0, v6, LX/0RMT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0XCh;->A01(Landroid/content/Context;)V

    const-class v0, LX/0mDg;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, LX/0mDg;

    iget-object v3, v6, LX/0RMT;->A01:LX/0VYl;

    const/16 v0, 0x46b

    invoke-static {v6, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qdq;

    invoke-direct {v0, v1, v7, v6, v8}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0mDg;->A02(Landroid/content/Context;LX/0VYl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0SRr;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0SRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0SRr;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0SRr;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SRr;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "No active bottom sheet is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "No active dialog is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
