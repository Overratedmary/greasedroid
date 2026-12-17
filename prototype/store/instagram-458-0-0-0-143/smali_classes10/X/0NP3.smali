.class public final LX/0NP3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DDg;Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX/0NP3;->$t:I

    iput-object p2, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0Ev5;LX/0GrV;LX/0P3j;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/0NP3;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0xb

    .line 1342177283
    .line 1342177284
    if-eq p5, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0NP3;->A03:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0NP3;->A02:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x2

    .line 1342177293
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p2, p0, LX/0NP3;->A03:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    iput-object p3, p0, LX/0NP3;->A02:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NP3;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0NP3;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0NP3;->A03:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    const/4 v0, 0x2

    .line 1610612741
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NP3;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0NP3;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NP3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NP3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NP3;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/0NP3;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0NP3;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput p5, p0, LX/0NP3;->A00:I

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/0NP3;->A03:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x84054000440124L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method

.method public static A01(LX/017L;LX/017L;)Ljava/util/Map;
    .locals 7

    const/4 v1, 0x0

    const-string v0, "is_prefetch"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_tab_experience"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_ai_agent_entry_point"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_left_nav_callback"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "on_appear_callback"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    filled-new-array/range {v0 .. v6}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/017L;LX/017L;LX/017L;)Ljava/util/Map;
    .locals 10

    const/4 v1, 0x0

    const-string v0, "is_tab_experience"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "logging_callback"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_ai_agent_entry_point"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_left_nav_callback"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_message_send_entry_point"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_show_bloks_header"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "video_call_enabled"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    filled-new-array/range {v0 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0Dxf;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "arg_nux_region"

    iget v0, p2, LX/0Dxf;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0Dpb;->A02:LX/0Dpb;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "agent_interstitial"

    invoke-static {p0, p1, p3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0NP3;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x2b

    :goto_0
    new-instance v3, LX/0NP3;

    invoke-direct/range {v3 .. v8}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v8, 0x25

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x27

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x28

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v8, 0x2a

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x20

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v8, 0x23

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0NP3;->A00:I

    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0NP3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0NP3;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v5, p0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GrV;

    iget-object v6, p0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P3j;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ev5;

    const/16 v8, 0xb

    goto :goto_1

    :pswitch_1e
    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ev5;

    iget-object v5, p0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GrV;

    iget-object v6, p0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P3j;

    const/16 v8, 0xc

    :goto_1
    new-instance v3, LX/0NP3;

    invoke-direct/range {v3 .. v8}, LX/0NP3;-><init>(LX/0Ev5;LX/0GrV;LX/0P3j;LX/0NAF;I)V

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0NP3;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    new-instance v3, LX/0NP3;

    invoke-direct {v3, v0, v1, p2}, LX/0NP3;-><init>(LX/0DDg;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    goto :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_3
    new-instance v3, LX/0NP3;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v3, LX/0NP3;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_28
    iget-object v6, p0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NP3;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0NP3;->A00:I

    const/16 v9, 0x24

    :goto_4
    new-instance v3, LX/0NP3;

    invoke-direct/range {v3 .. v9}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_5
    new-instance v3, LX/0NP3;

    invoke-direct {v3, v1, p2, v0}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_6
    iput-object p1, v3, LX/0NP3;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_17
        :pswitch_26
        :pswitch_18
        :pswitch_19
        :pswitch_27
        :pswitch_1a
        :pswitch_28
        :pswitch_f
        :pswitch_29
        :pswitch_10
        :pswitch_11
        :pswitch_2a
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0NP3;->$t:I

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const/16 v0, 0xe

    if-eq v2, v0, :cond_0

    const/16 v0, 0xf

    if-eq v2, v0, :cond_2

    const/16 v1, 0x24

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0NP3;

    if-ne v2, v1, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0NP3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v3, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v2, 0xe

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v3, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v2, 0xd

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v3, p0, LX/0NP3;->A03:Ljava/lang/Object;

    const/16 v2, 0xf

    :goto_0
    const/16 v1, 0x2a

    new-instance v0, LX/0NP3;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0NP3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0NP3;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :cond_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v3, v4, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iput v5, v0, LX/0NP3;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0C(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cb

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :pswitch_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oYO;

    iget-object v1, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YOv;

    iget-object v4, v1, LX/0YOv;->A07:Landroid/net/Uri;

    iget-object v3, v1, LX/0YOv;->A08:Ljava/lang/String;

    iget v1, v0, LX/0NP3;->A00:I

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v5, v4, v1, v2, v3}, LX/0oYO;->A00(Landroid/net/Uri;Landroid/os/CancellationSignal;Landroid/util/Size;Ljava/lang/String;)LX/0LP1;

    move-result-object v1

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/10kk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/10kk;->A00:LX/0qPG;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_1
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    sget-object v0, LX/10kz;->A00:LX/10kz;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    const/4 v3, 0x0

    new-instance v2, LX/0N1o;

    invoke-direct {v2, v5, v3}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_c

    :try_start_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_45
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F0A;

    iget-object v2, v5, LX/0F0A;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "BLOKS"

    if-eqz v2, :cond_5

    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esd;

    iget-object v2, v6, LX/0Esd;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v6, LX/0Esd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0HQr;->A07:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0F0A;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esd;

    iget-object v2, v6, LX/0Esd;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v6, LX/0Esd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0HQr;->A06:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v5, LX/0F0A;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esd;

    iget-object v2, v6, LX/0Esd;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v6, LX/0Esd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v2, LX/0HHG;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v5, LX/0F0A;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Esd;

    iget-object v2, v6, LX/0Esd;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v6, LX/0Esd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v2, LX/0HHG;->A04:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v5, LX/0F0A;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0HHG;->A05:Ljava/util/List;

    iget-object v2, v5, LX/0F0A;->A04:Ljava/util/List;

    iput-object v2, v3, LX/0HHG;->A06:Ljava/util/List;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    invoke-static {v4, v8, v9}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v9, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HQr;

    invoke-static {v6}, LX/0HQr;->A00(LX/0HQr;)V

    iget-object v5, v6, LX/0HQr;->A01:LX/0HHG;

    iget-object v4, v6, LX/0HQr;->A0C:LX/1aA8;

    const/4 v3, 0x0

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v6, v3}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0HHG;->A03(Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v6}, LX/0HQr;->A00(LX/0HQr;)V

    iput-boolean v9, v6, LX/0HQr;->A0G:Z

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_e

    :try_start_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    invoke-static {v6, v8, v7}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v7, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cb

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to process states handler extensions"

    goto/16 :goto_9

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v8, :cond_18

    :try_start_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_45
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EzE;

    iget-object v2, v5, LX/0EzE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v10, "BLOKS"

    if-eqz v2, :cond_11

    :try_start_8
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EwV;

    iget-object v2, v9, LX/0EwV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v9, LX/0EwV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v4, LX/0HQr;->A07:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v2, v5, LX/0EzE;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EwV;

    iget-object v2, v9, LX/0EwV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v9, LX/0EwV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v4, LX/0HQr;->A06:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v2, v5, LX/0EzE;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EwV;

    iget-object v2, v9, LX/0EwV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v9, LX/0EwV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v2, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v2, LX/0HHG;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v2, v5, LX/0EzE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EwV;

    iget-object v2, v9, LX/0EwV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A02:LX/0HNc;

    iget-object v2, v9, LX/0EwV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0HNc;->A03(Ljava/lang/String;)LX/0Bj3;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v2, LX/0HHG;->A04:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A01:LX/0HHG;

    iget-object v2, v5, LX/0EzE;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0HHG;->A05:Ljava/util/List;

    iget-object v2, v5, LX/0EzE;->A04:Ljava/util/List;

    iput-object v2, v3, LX/0HHG;->A06:Ljava/util/List;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x3

    invoke-static {v4, v7, v2}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v8, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HQr;

    invoke-static {v5}, LX/0HQr;->A00(LX/0HQr;)V

    iget-object v4, v5, LX/0HQr;->A01:LX/0HHG;

    iget-object v3, v5, LX/0HQr;->A0C:LX/1aA8;

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v5, v8}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3}, LX/0HHG;->A03(Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-boolean v8, v5, LX/0HQr;->A0G:Z

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1a

    :try_start_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x4

    invoke-static {v5, v7, v2}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cb

    return-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to process states handler extensions from summary"

    :goto_9
    const-string v0, "IABStatesHandlerExtensionManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_45

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Grc;

    iget-object v2, v2, LX/0Grc;->A03:LX/0EZA;

    iget-object v3, v2, LX/0EZA;->A0F:LX/1aYm;

    const/16 v2, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    new-instance v2, LX/0683;

    invoke-direct {v2, v4, v3, v6}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0NP3;->A00:I

    invoke-virtual {v5, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_1c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Grc;

    iget-object v2, v2, LX/0Grc;->A03:LX/0EZA;

    iget-object v6, v2, LX/0EZA;->A0E:LX/1aYm;

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0683;

    invoke-direct {v2, v4, v5, v3}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0NP3;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xc

    goto :goto_a

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xd

    goto :goto_a

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xe

    :goto_a
    new-instance v2, LX/046O;

    invoke-direct {v2, v5, v6, v4, v3}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0NP3;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HPZ;

    iget-object v3, v2, LX/0HPZ;->A08:Ljava/util/Map;

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5e;

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v2, v3, v0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1d

    return-object v1

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    goto :goto_c

    :cond_20
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P5e;

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v3, v2, v0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_21

    return-object v1

    :goto_c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HPZ;

    iget-object v1, v1, LX/0HPZ;->A04:Ljava/util/HashMap;

    iget-object v0, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P5e;

    invoke-interface {v0}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HPZ;

    iget-object v1, v1, LX/0HPZ;->A04:Ljava/util/HashMap;

    iget-object v0, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P5e;

    invoke-interface {v0}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NP3;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GrV;

    iget-boolean v1, v1, LX/0GrV;->A01:Z

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P3j;

    iget-object v1, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ev5;

    iget-object v2, v1, LX/0Ev5;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0Ev5;->A02:Ljava/util/Map;

    iput v5, v0, LX/0NP3;->A00:I

    invoke-interface {v3, v2, v1}, LX/0P3j;->E5U(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1a

    :cond_22
    const-string v0, "The playable has not become interactive"

    new-instance v1, LX/0IkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IkG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    const-string v5, "Module error for "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0NP3;->A00:I

    const-string v3, "PlayableBridge"

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_23

    if-eq v7, v6, :cond_24

    :try_start_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_45
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_23
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    invoke-static {}, LX/0FNC;->A00()LX/01BK;

    move-result-object v2

    iget-object v9, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v9, LX/0GrV;

    iget-object v10, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v10, LX/0P3j;

    iget-object v8, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ev5;

    const/16 v12, 0xb

    new-instance v7, LX/0NP3;

    invoke-direct/range {v7 .. v12}, LX/0NP3;-><init>(LX/0Ev5;LX/0GrV;LX/0P3j;LX/0NAF;I)V

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, LX/0OQT;

    instance-of v2, v14, LX/0IkG;

    if-eqz v2, :cond_cb

    iget-object v9, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ev5;

    iget-object v8, v9, LX/0Ev5;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/0Ev5;->A00:Ljava/lang/String;

    move-object v2, v14

    check-cast v2, LX/0IkG;

    iget-object v6, v2, LX/0IkG;->A00:Ljava/lang/String;

    invoke-static {v5, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-static {v2, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/0Ev5;->A02:Ljava/util/Map;

    if-eqz v5, :cond_cb

    const-string v2, "subscriptionId"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_cb

    invoke-static {}, LX/0FNC;->A00()LX/01BK;

    move-result-object v2

    iget-object v15, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v15, LX/0GrV;

    const/16 v18, 0x0

    new-instance v13, LX/0NN9;

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v0, v2, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cb

    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error handling message: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_45

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fFO;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, LX/0Fg1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_28

    const/4 v0, 0x2

    if-ne v1, v0, :cond_cb

    const/16 v0, 0x270

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xrj;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0fFO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/0xrj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_27
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fFO;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v2, v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_cb

    iget-object v2, v6, LX/0fFO;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iput-object v6, v0, LX/0NP3;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NP3;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1B(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v1, :cond_26

    return-object v1

    :cond_28
    iget-object v0, v6, LX/0fFO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1A()LX/0Dxf;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0fFO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v4, v3}, LX/0NP3;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0Dxf;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_45

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2c

    iget-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI3;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, LX/0Fg1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_2b

    const/4 v1, 0x2

    if-ne v3, v1, :cond_2a

    const/16 v1, 0x270

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xrj;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0GI3;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v1}, LX/0xrj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2a
    :goto_d
    iget-object v0, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GI3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13076a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    new-instance v10, LX/071X;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v19, v6

    invoke-direct/range {v10 .. v21}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v5, LX/099C;

    move-object v7, v5

    move-object v8, v10

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v16, v11

    invoke-direct/range {v7 .. v17}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810540004a1866L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const-string v4, "ai_home_entrypoint"

    iget-object v3, v0, LX/0GI3;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v7, :cond_2f

    const-string v7, "ig_ai_home_entry_point"

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "ig_show_nux_callback"

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NP3;->A01(LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v6}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0NP3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v6, :cond_2e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0HuA;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v9, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_2b
    iget-object v1, v4, LX/0GI3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1A()LX/0Dxf;

    move-result-object v8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "entry_point"

    iget-object v1, v4, LX/0GI3;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v8, v7}, LX/0NP3;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0Dxf;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_d

    :cond_2c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GI3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v3, v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_2a

    iget-object v3, v4, LX/0GI3;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iput-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0NP3;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1B(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v1, :cond_29

    return-object v1

    :cond_2d
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    new-instance v12, LX/099B;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v5, v1, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_45

    :cond_2e
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2f
    const-string v7, "creation_enabled"

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v7, "ig_ai_home_entry_point"

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "ig_show_nux_callback"

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v9, v8, v7}, LX/0NP3;->A02(LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v6}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0NP3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v6, :cond_31

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Hu8;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v8, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_f

    :cond_30
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    new-instance v12, LX/099B;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v5, v1, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_45

    :cond_31
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    iget-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJG;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v14, LX/0Fg1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_34

    const/4 v1, 0x2

    if-ne v2, v1, :cond_33

    const/16 v1, 0x270

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xrj;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0GJG;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v6, v2, v1}, LX/0xrj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_33
    :goto_10
    const/4 v2, 0x0

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v18, v3

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v4, LX/099C;

    move-object v5, v9

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v4 .. v14}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    const-string v0, "ig_ai_home_entry_point"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "ig_show_nux_callback"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NP3;->A01(LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_37

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HuA;->A00:Ljava/util/Set;

    invoke-static {v1, v5, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_34
    iget-object v1, v4, LX/0GJG;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1A()LX/0Dxf;

    move-result-object v8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "entry_point"

    iget-object v1, v4, LX/0GJG;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v8, v7}, LX/0NP3;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0Dxf;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :cond_35
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GJG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v2, v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_33

    iget-object v2, v4, LX/0GJG;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iput-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NP3;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1B(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v1, :cond_32

    return-object v1

    :cond_36
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    new-instance v1, LX/099B;

    move-object v11, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move/from16 v23, v3

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4, v6, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_45

    :cond_37
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    iget-object v2, v5, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ELb;

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    iget-object v3, v2, LX/0ELb;->A01:Lkotlin/jvm/functions/Function0;

    :goto_12
    iget-object v2, v5, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    :goto_13
    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v3, LX/1Kvn;

    invoke-direct {v3, v2, v6}, LX/1Kvn;-><init>(ILX/0NAF;)V

    const/16 v2, 0xc

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v3, 0x6

    new-instance v2, LX/1Kvn;

    invoke-direct {v2, v3, v6}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v7, v0, LX/0NP3;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_3a
    move-object v3, v4

    goto :goto_12

    :cond_3b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-static {v5, v4, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v2

    iput v8, v0, LX/0NP3;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v3, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/0NP3;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NP3;->A00:I

    const-string v10, "userFlowLogger"

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    if-eqz v4, :cond_3c

    :try_start_d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_3c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iput-boolean v5, v14, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    :try_start_e
    sget-object v4, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v4}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v12, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    const/16 v16, 0x12

    new-instance v11, LX/0NP3;

    invoke-direct/range {v11 .. v16}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0NP3;->A00:I

    invoke-static {v0, v4, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_3
    move-exception v8

    :try_start_f
    iget-object v9, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-wide v5, v9, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_3e

    iget-object v7, v9, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v7, :cond_3d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    const-string v4, "process logs exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5, v6, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v9, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    :cond_3e
    iget-object v4, v9, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v4, :cond_3f

    const-string v1, "userFlowLoggerV2"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_3f
    const-string v3, "processing_logs_failure"

    const/4 v2, 0x4

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v8, v2}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v9, Lcom/instagram/bugreporter/BugReportComposerFragment;->A05:LX/0HRt;

    if-nez v4, :cond_40

    const-string v1, "prepareReportReliabilityLogger"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_40
    const-string v3, "process_logs_exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_41
    :goto_14
    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    goto/16 :goto_45

    :catch_4
    move-exception v8

    :try_start_10
    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-wide v4, v7, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_43

    iget-object v6, v7, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v6, :cond_42

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v8

    goto :goto_16

    :cond_42
    :try_start_11
    const/16 v1, 0xe

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v4, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v2, v7, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00:J

    :cond_43
    :goto_16
    throw v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0C:Z

    throw v2

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const-string v9, "userFlowLoggerV2"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_44

    if-eq v3, v6, :cond_45

    goto/16 :goto_19

    :cond_44
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_46

    return-object v1

    :cond_45
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, LX/017L;

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v3, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v3, :cond_47

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_47
    const-string v2, "save_external_media_success"

    invoke-interface {v3, v2}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    const-string v8, "bugReport"

    if-nez v2, :cond_48

    :try_start_13
    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_48
    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget-object v7, v14, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v2, :cond_49

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_49
    iget-object v3, v2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget-object v2, v14, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0HM5;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v2, :cond_4a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_4a
    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v2, v7}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    goto :goto_18

    :cond_4b
    iget-object v2, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v2, :cond_4c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_4c
    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v2, v7}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    :goto_18
    iget-object v2, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v2, :cond_4d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_4d
    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput v5, v0, LX/0NP3;->A00:I

    invoke-static {v4, v2, v0, v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :goto_19
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v1, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_45
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v4

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v3, v1, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v3, :cond_4f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_4f
    const/4 v1, 0x5

    new-instance v2, LX/0qkl;

    invoke-direct {v2, v4, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "save_external_media_failure"

    invoke-interface {v3, v1, v2}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7f131386

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    goto/16 :goto_45

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NP3;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_52

    if-ne v4, v3, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    check-cast v14, LX/00oV;

    iget-object v5, v14, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/bugreporter/BugReporterActivity;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_53

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00bf4

    const-string v0, "BugReporterActivity"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v1, "message"

    const-string v0, "Failed to load bug report"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_51
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    goto/16 :goto_45

    :cond_52
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    invoke-static {v4, v7, v2}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v3, v0, LX/0NP3;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_50

    return-object v1

    :cond_53
    instance-of v2, v5, LX/01to;

    if-eqz v2, :cond_54

    move-object v5, v7

    :cond_54
    const-string v12, "Required value was null."

    if-eqz v5, :cond_61

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GYj;

    iget-object v10, v13, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v9, LX/00la;->A02:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v7, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_60

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v11

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v11, v2, :cond_5f

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_60

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_5e

    check-cast v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    if-eqz v20, :cond_55

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_55
    invoke-static {v13}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5d

    iget-boolean v1, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    const-string v6, "prepareReportReliabilityLogger"

    const-string v4, "menuAndComposerReliabilityLogger"

    const-string v0, "userFlowLoggerV2"

    iget-object v2, v13, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0PCu;

    if-nez v1, :cond_59

    if-nez v2, :cond_56

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_56
    iget-object v1, v13, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0P8h;

    if-nez v1, :cond_57

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_57
    iget-object v0, v13, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0HRt;

    if-nez v0, :cond_58

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_58
    move-object v4, v5

    move-object v5, v7

    move-object v6, v1

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v9}, LX/0DEF;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;LX/0P8h;LX/0HRt;LX/0PCu;Ljava/lang/String;)LX/0DEF;

    move-result-object v1

    invoke-virtual {v13}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v13, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v2, LX/09Br;->A0I:Z

    goto/16 :goto_22

    :cond_59
    if-nez v2, :cond_5a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5a
    iget-object v14, v13, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0P8h;

    if-nez v14, :cond_5b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5b
    iget-object v15, v13, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0HRt;

    if-nez v15, :cond_5c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5c
    move-object/from16 v18, v7

    move/from16 v21, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v21}, Lcom/instagram/bugreporter/BugReporterActivity;->A06(Lcom/instagram/bugreporter/BugReporterActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_45

    :cond_5d
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5f
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v2, LX/0N1M;

    invoke-direct {v2, v6, v5, v4, v13}, LX/0N1M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0NP3;->A00:I

    move-object v11, v0

    move-object v12, v2

    move-object v13, v7

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_61
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NP3;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_74

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v8, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v6, v0, LX/0NP3;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0NP3;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    new-instance v5, LX/0NN9;

    invoke-direct/range {v5 .. v10}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    if-ne v1, v4, :cond_63

    return-object v4

    :cond_62
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0njN;

    iget-object v3, v2, LX/0njN;->A00:LX/0aHi;

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v3, v2, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_64

    :cond_63
    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_62

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    const-string v5, "secondary_account_disco_save_failed"

    if-eqz v1, :cond_68

    invoke-static {v14}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_65

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x446e1ba2

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_66

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_cb

    :cond_65
    :goto_1b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v8}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lsn;

    sget-object v0, LX/0DzI;->A03:LX/0DzI;

    invoke-interface {v1, v0, v8}, LX/0lsn;->Ejt(LX/0DzI;Ljava/lang/Integer;)V

    goto/16 :goto_45

    :cond_66
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v2, LX/0CG9;

    invoke-direct {v2, v1}, LX/0CG9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_67
    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_cb

    goto :goto_1b

    :cond_68
    instance-of v1, v14, LX/04mB;

    if-eqz v1, :cond_86

    check-cast v14, LX/04mB;

    iget-object v6, v14, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    instance-of v4, v6, LX/0XRG;

    if-eqz v4, :cond_69

    move-object v2, v6

    check-cast v2, LX/0XRG;

    if-eqz v2, :cond_69

    sget-object v3, LX/0G0i;->A00:Ljava/util/Set;

    iget v1, v2, LX/0XRG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v2, v2, LX/0XRG;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_69
    :goto_1c
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v6}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lsn;

    sget-object v7, LX/0DzI;->A03:LX/0DzI;

    const/4 v5, 0x0

    if-eqz v4, :cond_71

    check-cast v6, LX/0XRG;

    if-eqz v6, :cond_71

    iget v0, v6, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/0XRG;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRG;

    iget v0, v0, LX/0XRG;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1d

    :cond_6a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRG;

    iget v1, v1, LX/0XRG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_6c
    const-string v5, "secondary_account_disco_challenge_required"

    goto :goto_1c

    :cond_6d
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/0G0i;->A00:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_1e
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_72

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6f

    move-object v5, v1

    :cond_70
    check-cast v5, Ljava/lang/Integer;

    :cond_71
    :goto_1f
    invoke-interface {v8, v7, v5}, LX/0lsn;->Ejt(LX/0DzI;Ljava/lang/Integer;)V

    goto/16 :goto_45

    :cond_72
    move-object v5, v2

    goto :goto_1f

    :cond_73
    move-object v2, v5

    goto :goto_1e

    :cond_74
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JFW;

    iget-object v13, v5, LX/0JFW;->A07:LX/01za;

    iget-object v7, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v5, LX/0JFW;->A05:Lcom/instagram/bugreporter/model/BugReport;

    if-eqz v11, :cond_78

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v4, :cond_76

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0GZb;

    invoke-direct {v2, v4, v3}, LX/0GZb;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :goto_20
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v5, LX/0JFW;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v10, v5, LX/0JFW;->A04:LX/0PCu;

    if-nez v10, :cond_75

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v8, v5, LX/0JFW;->A03:LX/0P8h;

    if-nez v8, :cond_77

    const-string v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_21

    :cond_76
    move-object v2, v9

    goto :goto_20

    :cond_77
    iput v6, v0, LX/0NP3;->A00:I

    move-object v15, v0

    move/from16 v16, v6

    invoke-static/range {v7 .. v16}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_78
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7a

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {}, LX/0Gr7;->A00()LX/0Gr7;

    move-result-object v3

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-virtual {v3, v2, v1}, LX/0Gr7;->newFailedBugReportFragment(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Br;->A0D:Z

    iput-boolean v4, v2, LX/09Br;->A0I:Z

    :goto_22
    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_45

    :cond_7a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v2, v0}, LX/0FYu;->A00(LX/01za;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_79

    return-object v1

    :cond_7b
    iget-object v0, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    goto/16 :goto_45

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7c

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    goto :goto_23

    :cond_7c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v2

    const-string v3, "BugReportLauncher.collectBlackboxTrace"

    if-eqz v2, :cond_7d

    const v2, 0x8a2ab45

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7d
    :try_start_14
    iput-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7e

    return-object v1

    :goto_23
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v14, LX/017L;

    goto :goto_24
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_6
    move-exception v2

    :try_start_15
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect blackbox trace"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_24
    const/16 v0, 0x14

    invoke-static {v4, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_85

    const v0, -0x565fe8c8

    goto/16 :goto_29

    :catchall_2
    move-exception v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x75196c5c

    goto/16 :goto_2a

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7f

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    goto :goto_25

    :cond_7f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v2

    const-string v3, "BugReportLauncher.takeScreenshot"

    if-eqz v2, :cond_80

    const v2, 0x506acdc6

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_80
    :try_start_16
    iput-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_81

    return-object v1

    :goto_25
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast v14, Ljava/util/List;

    goto :goto_26
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catch_7
    move-exception v2

    :try_start_17
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to take screenshot"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_26
    const/16 v0, 0x14

    invoke-static {v4, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_85

    const v0, -0x53924cf9

    goto :goto_29

    :catchall_3
    move-exception v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x48597810

    goto :goto_2a

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_82

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    goto :goto_27

    :cond_82
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v2

    const-string v3, "BugReportLauncher.collectViewHierarchy"

    if-eqz v2, :cond_83

    const v2, 0x2caba6c6

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_83
    :try_start_18
    iput-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_84

    return-object v1

    :goto_27
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    check-cast v14, LX/0Et8;

    goto :goto_28
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_8
    move-exception v2

    :try_start_19
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect view hierarchy"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v14, LX/0Et8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Et8;->A01:Ljava/io/File;

    iput-object v0, v14, LX/0Et8;->A00:Ljava/io/File;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    :try_start_1a
    const/16 v0, 0x19

    invoke-static {v4, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_85

    const v0, -0x2ab823e

    :goto_29
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_85
    return-object v14

    :catchall_4
    move-exception v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x7f1eaa

    :goto_2a
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :cond_86
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :cond_87
    throw v2

    :pswitch_1d
    iget-object v7, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x26a

    :try_start_1b
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DDg;

    new-instance v2, LX/0JKs;

    invoke-direct {v2, v7}, LX/0JKs;-><init>(LX/0ltr;)V

    invoke-virtual {v5, v4, v3, v2}, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->getPinnedDevOptions(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Oj6;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1afW;

    invoke-direct {v2, v3}, LX/1afW;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_9

    :catch_9
    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/1afW;

    invoke-direct {v2, v3}, LX/1afW;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    const/16 v2, 0x142

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v2}, LX/0X8X;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_88

    :try_start_1c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2c
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_88
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F31;

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Aud;

    const/4 v3, 0x2

    new-instance v2, LX/0WFR;

    invoke-direct {v2, v4, v3}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0NP3;->A00:I

    invoke-virtual {v6, v5, v0, v2}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A04(LX/0F31;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_89

    return-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_89
    :goto_2c
    iget-object v0, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_45

    :catchall_5
    move-exception v2

    iget-object v0, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    throw v2

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8b

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8a
    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v8, LX/0P5h;

    iget-object v3, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EYt;

    iget-object v13, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v13, LX/0F80;

    if-eqz v1, :cond_8c

    invoke-interface {v8}, LX/0P5h;->DcE()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-wide/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v19}, LX/0F80;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-object v5, v3, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v3, LX/0EYt;->A00:J

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_FINISHED_NO_LOGS_IN_MAP"

    invoke-static {v5, v0, v2, v3, v4}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    return-object v1

    :cond_8b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-object v3, v5, LX/0EYt;->A06:LX/0Gpd;

    iget-object v3, v3, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v3}, LX/08si;->A00()Ljava/io/File;

    move-result-object v6

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-virtual {v3}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v8, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    new-instance v4, LX/0NOX;

    invoke-direct/range {v4 .. v10}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v0, LX/0NP3;->A00:I

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_8a

    return-object v1

    :cond_8c
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/0HM5;->A00:LX/0HM5;

    invoke-virtual {v0, v2, v1}, LX/0HM5;->A01(ZLandroid/net/Uri;)V

    invoke-static {v4, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_8d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_8e

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_8e
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_8f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v11, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v10}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v6}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/01ro;

    invoke-direct {v1, v11, v10, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_90
    invoke-static {v7, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2f

    :cond_91
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_92
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_93
    invoke-static {v10}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v18

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_96

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_96

    :cond_94
    const/4 v10, 0x0

    :goto_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_95
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-static {v4}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_96
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ro;

    iget-object v4, v4, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v4, :cond_97

    const/4 v10, 0x1

    goto :goto_32

    :cond_98
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_99
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-static {v4}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_9a
    invoke-interface {v8}, LX/0P5h;->DcE()Ljava/lang/String;

    move-result-object v15

    if-nez v10, :cond_9e

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v19}, LX/0F80;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-object v8, v3, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v3, LX/0EYt;->A00:J

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "_SUCCEEDED"

    invoke-static {v8, v6, v7, v3, v4}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :goto_35
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01ro;

    iget-object v5, v6, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v6, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v6, v6, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9b

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v4, v5, v6, v15, v2}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v4

    new-instance v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v11, v4, v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    :goto_37
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_9b
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-static {v4}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9d

    :cond_9c
    move-object v14, v5

    :cond_9d
    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v16, "Attachment URI has no path"

    new-instance v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v11 .. v16}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_9e
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v19}, LX/0F80;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-object v8, v3, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v3, LX/0EYt;->A00:J

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "_FAILED"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "URI_IS_NULL"

    invoke-interface {v8, v3, v4, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_9f
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a1

    :cond_a0
    move-object v14, v1

    :cond_a1
    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v16, "Attachment file is empty"

    new-instance v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-direct/range {v11 .. v16}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a2
    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a4

    iget-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a3
    invoke-static {v3, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :cond_a4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EYt;

    iget-object v5, v6, LX/0EYt;->A06:LX/0Gpd;

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P6x;

    invoke-interface {v4}, LX/0P6x;->Bw3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0P6x;->Bw4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v6, LX/0EYt;->A07:LX/01za;

    iput-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0NP3;->A00:I

    invoke-interface {v4, v2, v3, v0}, LX/0P6x;->I3S(LX/01za;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a3

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EYt;

    iget-object v6, v7, LX/0EYt;->A04:LX/0HOR;

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P3k;

    invoke-interface {v5}, LX/0P3k;->Bw2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0P3k;->DcE()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0EYt;->A08:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/0Mit;

    invoke-direct {v3, v2, v4, v7, v5}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0NP3;->A00:I

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-object v2, v5, LX/0EYt;->A0A:LX/0NaO;

    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x20

    new-instance v4, LX/0NP3;

    invoke-direct/range {v4 .. v9}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0NP3;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a5

    iget-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0025;

    goto :goto_39

    :cond_a5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FaX;

    invoke-interface {v5}, LX/0FaX;->HnP()V

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0oPv;

    invoke-direct {v2, v4, v3}, LX/0oPv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v3

    :try_start_1e
    invoke-interface {v5, v3}, LX/0FaX;->AA7(LX/0025;)V

    iput-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v2

    if-ne v2, v1, :cond_a6

    return-object v1

    :goto_39
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FaX;

    invoke-interface {v0, v3}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v0}, LX/0FaX;->HoK()V

    throw v1

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a7

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x22

    new-instance v2, LX/0NP3;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0NP3;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v1, :cond_cb

    return-object v1

    :cond_a7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_45

    :pswitch_25
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NP3;->A03:Ljava/lang/Object;

    if-nez v1, :cond_a8

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    if-eqz v4, :cond_a8

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v3, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x40400000    # 3.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_a8
    const-string v1, "predictVideoFrame"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NP3;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_ae

    if-eq v3, v6, :cond_ad

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a9
    check-cast v14, LX/0LP1;

    instance-of v0, v14, LX/03si;

    if-eqz v0, :cond_b3

    invoke-static {v14}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xe7e01c5

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_ab

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_aa

    move-object v2, v1

    :cond_aa
    :goto_3b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3306ec

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b4

    :goto_3c
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    return-object v1

    :cond_ab
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ac

    new-instance v1, LX/0Bth;

    invoke-direct {v1, v0}, LX/0Bth;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ac
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_ad
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_ae
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bHf;

    iget-object v3, v5, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_af

    iget-object v2, v5, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    const-string v0, ""

    goto :goto_3c

    :cond_af
    iget-object v3, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Eq8;

    iget-object v2, v3, LX/0Eq8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_b0

    iget-object v3, v3, LX/0Eq8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ae5;

    iget-object v2, v2, LX/0ae5;->A00:Ljava/lang/String;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b1

    return-object v1

    :cond_b0
    iget-object v5, v3, LX/0Eq8;->A03:LX/1aXn;

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ae5;

    iget-object v3, v2, LX/0ae5;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_b1
    :goto_3d
    if-nez v14, :cond_b2

    iget-object v0, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ae5;

    iget-object v1, v0, LX/0ae5;->A00:Ljava/lang/String;

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3e

    :cond_b2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const/16 v2, 0x109

    new-instance v7, LX/06uq;

    invoke-direct {v7, v2}, LX/06uq;-><init>(I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "image_binary_base64"

    invoke-static {v3, v14, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v3, "image_upload"

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    invoke-static {v2}, LX/0Z5z;->A00(LX/0bHf;)LX/06uq;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "mask"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "data"

    invoke-virtual {v6, v7, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0O4Z;->A00:LX/0O4Z;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "BaselQuickPreviewQuery"

    const-string v7, "xdt_basel_quick_preview"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Eq8;

    iget-object v2, v2, LX/0Eq8;->A00:LX/0aHi;

    iput v4, v0, LX/0NP3;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a9

    return-object v1

    :cond_b3
    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_b5

    check-cast v14, LX/04mB;

    iget-object v6, v14, LX/04mB;->A00:Ljava/lang/Object;

    :cond_b4
    :goto_3e
    new-instance v1, LX/04mB;

    invoke-direct {v1, v6}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_27
    iget-object v7, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b7

    iget-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b6
    invoke-interface {v7, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KLd;

    const/4 v14, 0x0

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b6

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x1ddc8c63

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0NL6;

    invoke-direct {v2, v5, v14, v3}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v14, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NP3;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b6

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_bf

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b8
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cb

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x810c15000044bdL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b9

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v1, "AI_HOME_FOA"

    :goto_3f
    invoke-static {v2, v0, v4, v3, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    :goto_40
    invoke-virtual {v0, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_45

    :cond_b9
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x810540003c185dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    iput-boolean v7, v0, LX/08KJ;->A0J:Z

    goto :goto_40

    :cond_ba
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x8105400038185aL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v3, :cond_bd

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v5, 0x810540003d185eL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_bc

    const-string v5, "entry_point"

    const-string v3, "unknown"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_bb

    const v5, 0x7f13076a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    new-instance v15, LX/0lSj;

    invoke-direct {v15, v14, v14, v5, v1}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v13, LX/071V;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v13 .. v27}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    :goto_41
    const/4 v10, 0x2

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v8

    const/16 v5, 0xe

    new-instance v12, LX/0T5g;

    invoke-direct {v12, v3, v4, v5}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0mOc;

    invoke-direct {v5, v4, v6, v3}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/0mOc;->A08(Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v5, 0x810540004a1866L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const-string v9, "ai_home_entrypoint"

    if-eqz v5, :cond_c2

    const-string v0, "ig_ai_home_entry_point"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    new-instance v0, LX/0N1o;

    invoke-direct {v0, v12, v10}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ig_show_nux_callback"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NP3;->A01(LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v9, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0NP3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v25

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_c1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0HuA;->A00:Ljava/util/Set;

    invoke-static {v4, v1, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_42

    :cond_bb
    const/4 v14, 0x0

    const v5, 0x7f13076a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/071X;

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v13, LX/099C;

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_41

    :cond_bc
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x378

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_bd
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_be

    const/16 v1, 0x71

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0fFO;

    invoke-direct {v3}, LX/0fFO;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_45

    :cond_be
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v1, "AI_HOME"

    goto/16 :goto_3f

    :cond_bf
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    iget-object v4, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iput v7, v0, LX/0NP3;->A00:I

    invoke-static {v3, v2, v4, v5, v0}, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b8

    return-object v1

    :cond_c0
    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    new-instance v15, LX/099B;

    move-object/from16 v20, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v27, v7

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    check-cast v13, LX/0riy;

    invoke-static {v2, v15, v13, v8, v7}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_45

    :cond_c1
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c2
    const-string v5, "creation_enabled"

    invoke-static {v5, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v5, "ig_ai_home_entry_point"

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    new-instance v5, LX/0N1o;

    invoke-direct {v5, v12, v7}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0EbB;

    invoke-direct {v6, v5}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "ig_show_nux_callback"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v11, v10, v5}, LX/0NP3;->A02(LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v4}, LX/0NP3;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v25

    invoke-static {v9, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    if-lt v5, v1, :cond_c4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c3

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0Hu8;->A00:Ljava/util/Set;

    invoke-static {v9, v1, v10, v5}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_43

    :cond_c3
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    new-instance v15, LX/099B;

    move-object/from16 v20, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v27, v7

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    check-cast v13, LX/0riy;

    invoke-static {v2, v15, v13, v8, v7}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81054000011836L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_cb

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_cb

    move-object v1, v2

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_cb

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v11, 0x7

    new-instance v1, LX/0589;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v10, v14

    invoke-direct/range {v6 .. v11}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_45

    :cond_c4
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cb

    iget-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    const-string v9, "section_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v9, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/16 v4, 0xb3

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "unknown"

    invoke-virtual {v5, v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    iget-object v5, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f13076a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    new-instance v13, LX/071X;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v6, LX/099C;

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v8

    cmp-long v0, v11, v1

    if-eqz v0, :cond_cb

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v10, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "video_call_enabled"

    invoke-static {v0, v14, v9, v7}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v11, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_c8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Hu9;->A00:Ljava/util/Set;

    invoke-static {v4, v9, v7, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_44

    :cond_c6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    iget-object v5, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v0, LX/0NP3;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iput v3, v0, LX/0NP3;->A00:I

    invoke-static {v4, v2, v5, v6, v0}, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_c5

    return-object v1

    :cond_c7
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeSectionScreenQuery"

    new-instance v15, LX/099B;

    move-object/from16 v17, v14

    move-object/from16 v22, v9

    move-wide/from16 v25, v1

    move/from16 v27, v3

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v15, v6, v8, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto :goto_45

    :cond_c8
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_2a
    iget-object v8, v0, LX/0NP3;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NP3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ca

    iget-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c9
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_cb

    const-string v0, "Expected a non-null GraphQL result, but none arrived"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ca
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v3, v0, LX/0NP3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v5, 0x0

    new-instance v2, LX/0749;

    invoke-direct {v2, v5}, LX/0749;-><init>(LX/0NAF;)V

    invoke-static {v2, v3}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0683;

    invoke-direct {v2, v8, v6, v3}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0NP3;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0NP3;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0NP3;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c9

    return-object v1

    :catch_a
    move-exception v2

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cb
    :goto_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_17
    .end packed-switch
.end method
