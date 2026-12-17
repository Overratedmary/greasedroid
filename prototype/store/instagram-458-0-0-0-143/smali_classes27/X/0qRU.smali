.class public final LX/0qRU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qzq;

.field public static final A01:LX/0qRU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qRU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qRU;->A01:LX/0qRU;

    sget-object v0, LX/0sb0;->A00:LX/0sb0;

    sput-object v0, LX/0qRU;->A00:LX/0qzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0qzq;Ljava/lang/String;)LX/0sa2;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    const/16 v2, 0x11a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x7c2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xf78

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const/16 v2, 0x47

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x70

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x7b4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x15d8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v4, p4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v2, 0x16

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x479

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v17, "Required value was null."

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xfc0

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p0

    sparse-switch v16, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown entry point type "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v3, 0x18f1

    goto/16 :goto_e

    :sswitch_1
    const/16 v2, 0x13a4

    goto/16 :goto_9

    :sswitch_2
    const/16 v2, 0x56c

    goto/16 :goto_9

    :sswitch_3
    const/16 v2, 0x660

    goto/16 :goto_5

    :sswitch_4
    const-string v2, "lead_ads_message_reply"

    goto/16 :goto_a

    :sswitch_5
    const/16 v2, 0x18b8

    goto/16 :goto_9

    :sswitch_6
    const/16 v2, 0x1829

    goto/16 :goto_9

    :sswitch_7
    const/16 v3, 0x18ea

    goto/16 :goto_e

    :sswitch_8
    const/16 v2, 0x1634

    goto/16 :goto_9

    :sswitch_9
    const/16 v2, 0x9f

    goto/16 :goto_5

    :sswitch_a
    const/16 v2, 0x184a

    goto/16 :goto_9

    :sswitch_b
    const/16 v2, 0x1c21

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xfc9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const/16 v2, 0xfc8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0xfc7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v15

    if-eqz p0, :cond_15

    new-instance v2, LX/0na5;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v4

    move-object v6, v2

    move-object v7, v5

    invoke-direct/range {v6 .. v15}, LX/0na5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_11

    :sswitch_c
    const/16 v2, 0x174

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x8d

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x245

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x242

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x243

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0na0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0na0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0na0;->A00:LX/0C6e;

    iput-object v4, v2, LX/0na0;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0na0;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0na0;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0na0;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0na0;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0na0;->A02:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_d
    const/16 v2, 0x503

    goto/16 :goto_9

    :sswitch_e
    const/16 v3, 0x18f2

    goto/16 :goto_e

    :sswitch_f
    const-string v2, "feed_video"

    goto/16 :goto_a

    :sswitch_10
    const/16 v2, 0xcd

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p0, :cond_16

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/0na5;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, LX/0na5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_11

    :sswitch_11
    const/16 v2, 0x1b

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0rVL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0rVL;->A00:LX/0C6e;

    iput-object v1, v3, LX/0rVL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v3, LX/0rVL;->A02:LX/02gl;

    iput-object v4, v3, LX/0rVL;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0rVL;->A03:LX/02gl;

    goto/16 :goto_3

    :sswitch_12
    const/16 v2, 0x6a0

    goto/16 :goto_9

    :sswitch_13
    const-string v5, "reel_mentions_sheet"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x76

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0nRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nRA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nRA;->A00:LX/0C6e;

    iput-object v5, v2, LX/0nRA;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0nRA;->A04:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v2, LX/0nRA;->A03:LX/02gl;

    if-eqz v3, :cond_1

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0nRA;->A02:LX/06oj;

    goto/16 :goto_10

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_14
    const/16 v2, 0x17a4

    goto/16 :goto_9

    :sswitch_15
    const/16 v2, 0xa07

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v9, :cond_19

    new-instance v2, LX/0rVd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rVd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0rVd;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    if-eqz v18, :cond_3

    const-string v0, "icebreaker_question"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0rVd;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    iput-object v6, v2, LX/0rVd;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0rVd;->A01:LX/02gl;

    goto/16 :goto_10

    :cond_3
    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    goto :goto_2

    :sswitch_16
    const/16 v2, 0x57a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0rVJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0rVJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0rVJ;->A00:LX/0C6e;

    iput-object v4, v3, LX/0rVJ;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v3, LX/0rVJ;->A02:LX/02gl;

    goto/16 :goto_3

    :sswitch_17
    const/16 v2, 0x147

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xfc2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-static {v10, v2, v3}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0na3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0na3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0na3;->A01:LX/0C6e;

    iput-object v4, v3, LX/0na3;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A04:Ljava/lang/String;

    sget-object v2, LX/0iTt;->A00:LX/0rb4;

    invoke-virtual {v5, v2, v4}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0na3;->A09:Ljava/lang/String;

    const v2, 0x3c800918

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/00jS;

    invoke-direct {v2, v4}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v1, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0na3;->A08:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A06:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    iput-object v2, v3, LX/0na3;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v12, "itas-android"

    const v11, 0x56a701e0

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v12, v10, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    const/16 v2, 0x1ad

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v13

    iget-object v4, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const-string v2, "pk"

    invoke-interface {v13, v4}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v13, v4, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A03:Ljava/lang/String;

    const-string v2, "text"

    invoke-interface {v13, v4, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0x9ff

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v4, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v12, v10, v11}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0chd;

    invoke-direct {v2, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v2, v3, LX/0na3;->A06:LX/0chd;

    iget-object v2, v3, LX/0na3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    iput-object v2, v3, LX/0na3;->A05:LX/02gl;

    invoke-virtual {v3}, LX/0na3;->Dt7()LX/02gl;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A08:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-virtual {v4, v2}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0na3;->Dt7()LX/02gl;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v2}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v3, LX/0na3;->A06:LX/0chd;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0na3;->Dt7()LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const-string v8, "sheet_flow_launch"

    move-object v6, v0

    move-object v7, v1

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_18
    const-string v2, "feed_ufi"

    goto/16 :goto_a

    :sswitch_19
    const/16 v3, 0xb8

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :sswitch_1a
    const-string v2, "comment_detail"

    goto/16 :goto_a

    :sswitch_1b
    const/16 v3, 0x2b5

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :sswitch_1c
    const/16 v2, 0x60

    goto/16 :goto_5

    :sswitch_1d
    const/16 v2, 0x9b4

    goto/16 :goto_9

    :sswitch_1e
    const-string v2, "activity_feed"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0rVH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0rVH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0rVH;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0rVH;->A00:LX/0C6e;

    invoke-static {v1, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v3, LX/0rVH;->A02:LX/02gl;

    goto :goto_3

    :sswitch_1f
    const/16 v3, 0xd02

    goto/16 :goto_e

    :sswitch_20
    const/16 v2, 0x74

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0rVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0rVc;->A00:LX/0C6e;

    iput-object v1, v3, LX/0rVc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, v3, LX/0rVc;->A02:LX/02gl;

    iput-object v4, v3, LX/0rVc;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0rVc;->A03:LX/02gl;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0sa2;

    return-object v3

    :sswitch_21
    const/16 v2, 0x105

    goto/16 :goto_5

    :sswitch_22
    const/16 v2, 0x18ee

    goto/16 :goto_9

    :sswitch_23
    const/16 v2, 0x236

    goto :goto_5

    :sswitch_24
    const/16 v2, 0x1486

    goto/16 :goto_9

    :sswitch_25
    const/16 v3, 0x17d8

    goto/16 :goto_e

    :sswitch_26
    const-string v2, "clips_cta"

    goto/16 :goto_a

    :sswitch_27
    const/16 v3, 0x17d9

    goto/16 :goto_e

    :sswitch_28
    const/16 v3, 0xd03

    goto/16 :goto_e

    :sswitch_29
    const/16 v2, 0x630

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v15}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "DirectReplyModalFragment.notification_text"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x429

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x428

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x427

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_20

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_4
    new-instance v2, LX/0rVi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rVi;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0rVi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0rVi;->A01:LX/0C6e;

    iput-object v4, v2, LX/0rVi;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0rVi;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0rVi;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0rVi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0rVi;->A06:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v2, LX/0rVi;->A04:LX/02gl;

    goto/16 :goto_10

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_2a
    const/16 v2, 0x218

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_2b
    const/16 v2, 0x2ae

    :goto_5
    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_2c
    const/16 v3, 0x17dd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v10, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v14}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0na1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0na1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0na1;->A00:LX/0C6e;

    iput-object v4, v2, LX/0na1;->A06:Ljava/lang/String;

    iput-boolean v13, v2, LX/0na1;->A08:Z

    iput-object v12, v2, LX/0na1;->A05:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v7

    :cond_8
    iput-object v6, v2, LX/0na1;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v2, LX/0na1;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_21

    if-eqz v9, :cond_a

    iget-object v0, v2, LX/0na1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v0, v2, LX/0na1;->A03:LX/02gl;

    if-eqz v8, :cond_d

    if-eqz v18, :cond_c

    const-string v0, "icebreaker_question"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_7
    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0na1;->A07:Ljava/lang/String;

    goto/16 :goto_10

    :cond_c
    iget-object v0, v2, LX/0na1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_7

    :cond_d
    iget-object v0, v2, LX/0na1;->A06:Ljava/lang/String;

    goto :goto_8

    :sswitch_2d
    const/16 v2, 0x56b

    :goto_9
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :sswitch_2e
    const-string v2, "website_cta"

    :goto_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0na2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0na2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0na2;->A00:LX/0C6e;

    iput-boolean v13, v2, LX/0na2;->A0A:Z

    iput-object v4, v2, LX/0na2;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0na2;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/0na2;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_24

    iput-object v5, v2, LX/0na2;->A02:LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    :goto_b
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, LX/0na2;->A09:Z

    if-eqz v9, :cond_f

    invoke-static {v1, v9}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_f
    invoke-static {v1, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v1, v2, LX/0na2;->A03:LX/02gl;

    if-eqz v8, :cond_13

    if-eqz v18, :cond_12

    const-string v0, "icebreaker_question"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_c
    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/0na2;->A07:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object v6, v7

    :cond_11
    iput-object v6, v2, LX/0na2;->A04:Ljava/lang/String;

    goto/16 :goto_10

    :cond_12
    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_c

    :cond_13
    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    goto :goto_d

    :sswitch_2f
    const/16 v3, 0xcfd

    :goto_e
    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x1e1

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0xd

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v3, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10, v14}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xfbf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/16 v2, 0xfbc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v15

    const/16 v2, 0xfc6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x77

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0xfc1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xfc4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0xfc5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0xfbd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xfbe

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xfc3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x7c0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7c1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0na4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0na4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0na4;->A00:LX/0C6e;

    iput-object v4, v2, LX/0na4;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/0na4;->A0F:Ljava/lang/String;

    iput-object v11, v2, LX/0na4;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v2, LX/0na4;->A0G:Z

    iput-object v14, v2, LX/0na4;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/0na4;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0na4;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/0na4;->A0D:Ljava/lang/String;

    iput-object v6, v2, LX/0na4;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0na4;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0na4;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/0na4;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0na4;->A05:LX/02gl;

    invoke-static {v1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v1, v2, LX/0na4;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iput-object v0, v2, LX/0na4;->A03:LX/06oj;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    check-cast v2, LX/0sa2;

    return-object v2

    :cond_15
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "CTD_PRODUCT_DETAIL_PAGE has no media to derive a recipient from, so DirectReplyModalFragment.user_id_to_send_message_to is required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Reel item not available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e413394 -> :sswitch_2e
        -0x78617441 -> :sswitch_2d
        -0x7835a24d -> :sswitch_2f
        -0x782a602b -> :sswitch_2c
        -0x771ef3f7 -> :sswitch_2b
        -0x697ddf20 -> :sswitch_2a
        -0x60533723 -> :sswitch_29
        -0x6014aa55 -> :sswitch_28
        -0x5f10ca5e -> :sswitch_27
        -0x5e7bd10c -> :sswitch_26
        -0x5db60dee -> :sswitch_25
        -0x5bb451b3 -> :sswitch_24
        -0x55136a3d -> :sswitch_23
        -0x4abe2fc2 -> :sswitch_22
        -0x4a36cb36 -> :sswitch_21
        -0x46e52a18 -> :sswitch_20
        -0x462a3461 -> :sswitch_1f
        -0x3dc8c332 -> :sswitch_1e
        -0x3a371ac8 -> :sswitch_1d
        -0x37c957bb -> :sswitch_1c
        -0x2c6c9195 -> :sswitch_1b
        -0x1623f1cf -> :sswitch_1a
        -0x15bea4c0 -> :sswitch_19
        -0xb6b2629 -> :sswitch_18
        -0x9423a0a -> :sswitch_17
        -0x7530147 -> :sswitch_16
        -0x122edbf -> :sswitch_15
        0xa9c3e7a -> :sswitch_14
        0xe1a022e -> :sswitch_13
        0x1f1b875b -> :sswitch_12
        0x205c8f80 -> :sswitch_11
        0x22c41b16 -> :sswitch_10
        0x22d52e9a -> :sswitch_f
        0x275fbbcd -> :sswitch_e
        0x2aa8479e -> :sswitch_d
        0x2f25d999 -> :sswitch_c
        0x2fde186c -> :sswitch_b
        0x3178d24e -> :sswitch_a
        0x3a4f16e9 -> :sswitch_9
        0x41bfbd68 -> :sswitch_8
        0x432314b5 -> :sswitch_7
        0x52a9ee2b -> :sswitch_6
        0x579053fe -> :sswitch_5
        0x59865540 -> :sswitch_4
        0x5af954dd -> :sswitch_0
        0x6c6f6753 -> :sswitch_3
        0x7ad41019 -> :sswitch_2
        0x7d665830 -> :sswitch_1
    .end sparse-switch
.end method
