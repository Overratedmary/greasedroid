.class public final LX/00UH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00UK;

.field public static final A01:LX/00UH;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/util/Set;

.field public static volatile A07:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/00UH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00UH;->A01:LX/00UH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00UH;->A05:Ljava/lang/Object;

    new-instance v1, LX/00UI;

    invoke-direct {v1}, LX/00UI;-><init>()V

    new-instance v0, LX/00UK;

    invoke-direct {v0, v1}, LX/00UK;-><init>(LX/0C6e;)V

    sput-object v0, LX/00UH;->A00:LX/00UK;

    sget-object v4, LX/00SL;->A0h:LX/00SL;

    sget-object v3, LX/00SL;->A0i:LX/00SL;

    sget-object v2, LX/00SL;->A0R:LX/00SL;

    sget-object v1, LX/00SL;->A0j:LX/00SL;

    sget-object v0, LX/00SL;->A0k:LX/00SL;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/00SL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/00UH;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/00UH;->A04:Ljava/util/Set;

    sget-object v2, LX/00SL;->A0Y:LX/00SL;

    sget-object v1, LX/00SL;->A06:LX/00SL;

    sget-object v0, LX/00SL;->A0P:LX/00SL;

    filled-new-array {v2, v1, v0}, [LX/00SL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00UH;->A03:Ljava/util/Set;

    sget-object v2, LX/00SL;->A0C:LX/00SL;

    sget-object v3, LX/00SL;->A0L:LX/00SL;

    sget-object v5, LX/00SL;->A0B:LX/00SL;

    sget-object v6, LX/00SL;->A07:LX/00SL;

    sget-object v7, LX/00SL;->A0l:LX/00SL;

    sget-object v8, LX/00SL;->A0b:LX/00SL;

    filled-new-array/range {v2 .. v8}, [LX/00SL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00UH;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/00SL;
    .locals 1

    sget-object v0, LX/00UH;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/00SL;->A0L:LX/00SL;

    return-object v0

    :cond_0
    sget-object v0, LX/00SL;->A0L:LX/00SL;

    invoke-static {p0, v0}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/00UH;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00SL;->A0C:LX/00SL;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00SL;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00SL;
    .locals 7

    sget-object v2, LX/00UH;->A01:LX/00UH;

    invoke-static {p0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x410a7000013b96L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    if-eqz v5, :cond_0

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    if-eq p1, v0, :cond_9

    move-object v6, p1

    :goto_0
    invoke-static {p0, v6}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/00SL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0IWl;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0IWl;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, p0, v1}, LX/00UH;->A0B(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v2, 0x1

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/00SL;->A0Z:LX/00SL;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/00SL;->A0q:LX/00SL;

    if-eq p1, v0, :cond_6

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v1, p2

    :cond_1
    iget-object v4, p1, LX/00SL;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0IWl;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810a6900033b83L    # 4.067042669499729E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v4}, LX/0IWl;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_3
    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/00SL;->A0h:LX/00SL;

    return-object v1

    :cond_4
    invoke-static {p0, p2, p4}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UH;->A0N(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_2

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x20810a6900033b83L    # 4.067042669499729E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2, p4}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v1

    sget-object v0, LX/00UH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v5}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0, p2, p4}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eqz p2, :cond_8

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, p0, v2, p2}, LX/00UH;->A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/07Dc;)V

    goto/16 :goto_1

    :cond_8
    sget-object v4, LX/00SL;->A0B:LX/00SL;

    if-ne v6, v4, :cond_0

    invoke-static {p2}, LX/01Ei;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13685e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v5, v4, v2, v0, v1}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_9
    invoke-static {p0, p2, p4}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/00SL;->A0Z:LX/00SL;

    if-ne p1, v1, :cond_e

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_5
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_c
    move-object p1, v1

    :cond_d
    :goto_6
    if-eqz p2, :cond_f

    invoke-static {}, LX/02kp;->A00()LX/02kp;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/02kp;->Hfw(Landroid/content/Context;LX/00SL;LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v1

    :sswitch_0
    const-string v0, "direct"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LX/00SL;->A0C:LX/00SL;

    goto :goto_6

    :sswitch_1
    const-string v0, "iglive"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LX/00SL;->A0W:LX/00SL;

    goto :goto_6

    :sswitch_2
    const-string/jumbo v0, "video_call_incoming"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LX/00SL;->A0N:LX/00SL;

    goto :goto_6

    :sswitch_3
    const-string v0, "ROLL_CALL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LX/00SL;->A07:LX/00SL;

    goto :goto_6

    :sswitch_4
    const-string v0, "ig_shopping_drops"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LX/00SL;->A0l:LX/00SL;

    goto :goto_6

    :sswitch_5
    const-string/jumbo v0, "rollcall_story"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A07:LX/00SL;

    goto/16 :goto_b

    :sswitch_6
    const-string v0, "live_broadcast_revoke"

    goto :goto_7

    :sswitch_7
    const-string v0, "basel_app_audio_copyright_check_complete"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A04:LX/00SL;

    goto/16 :goto_b

    :sswitch_8
    const-string/jumbo v0, "slide_reply_reminder"

    goto :goto_8

    :sswitch_9
    const-string v0, "basel_app_export_reminder"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A05:LX/00SL;

    goto/16 :goto_b

    :sswitch_a
    const-string v0, "live_broadcast"

    goto :goto_7

    :sswitch_b
    const-string/jumbo v0, "video_call_incoming"

    goto :goto_9

    :sswitch_c
    const-string v0, "live_broadcast_implicit"

    :goto_7
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0W:LX/00SL;

    goto :goto_b

    :sswitch_d
    const-string/jumbo v0, "usertag"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0a:LX/00SL;

    goto :goto_b

    :sswitch_e
    const-string v0, "like"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0U:LX/00SL;

    goto :goto_b

    :sswitch_f
    const-string/jumbo v0, "post"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0O:LX/00SL;

    goto :goto_b

    :sswitch_10
    const-string/jumbo v0, "slide_message"

    :goto_8
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0z:LX/00SL;

    goto :goto_b

    :sswitch_11
    const-string/jumbo v0, "video_call_ended"

    :goto_9
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0N:LX/00SL;

    goto :goto_b

    :sswitch_12
    const-string v0, "comment"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A08:LX/00SL;

    goto :goto_b

    :sswitch_13
    const-string v0, "ig_shopping_drops"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0l:LX/00SL;

    goto :goto_b

    :sswitch_14
    const-string v0, "contactjoined"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0P:LX/00SL;

    goto :goto_b

    :sswitch_15
    const-string/jumbo v0, "private_user_follow_request"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A06:LX/00SL;

    goto :goto_b

    :sswitch_16
    const/16 v0, 0x308

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :sswitch_17
    const/16 v0, 0x547

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, LX/00SL;->A0C:LX/00SL;

    :cond_e
    :goto_b
    if-ne p1, v1, :cond_d

    goto/16 :goto_5

    :cond_f
    sget-object v0, LX/00SL;->A0C:LX/00SL;

    if-eq p1, v0, :cond_10

    sget-object v0, LX/00SL;->A0L:LX/00SL;

    if-eq p1, v0, :cond_10

    return-object p1

    :cond_10
    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_11

    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, p0, v2}, LX/00UH;->A0E(Landroid/app/NotificationManager;Landroid/content/Context;Z)V

    :cond_11
    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7de31fef -> :sswitch_5
        -0x7c6be149 -> :sswitch_6
        -0x7bdbfccd -> :sswitch_7
        -0x7b66818b -> :sswitch_8
        -0x66fa9405 -> :sswitch_9
        -0x51d1a2d2 -> :sswitch_a
        -0x39e993dd -> :sswitch_b
        -0x1b19aa2a -> :sswitch_c
        -0x8c4c411 -> :sswitch_d
        0x32af97 -> :sswitch_e
        0x3498a0 -> :sswitch_f
        0x26c5a379 -> :sswitch_10
        0x31c81fdd -> :sswitch_11
        0x38a5ee5f -> :sswitch_12
        0x4923170e -> :sswitch_13
        0x4bc2d369 -> :sswitch_14
        0x4e7f7a39 -> :sswitch_15
        0x674e044a -> :sswitch_16
        0x761fd75a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f5e6417 -> :sswitch_0
        -0x46f500f6 -> :sswitch_1
        -0x39e993dd -> :sswitch_2
        -0x38338720 -> :sswitch_3
        0x4923170e -> :sswitch_4
    .end sparse-switch
.end method

.method private final A02(Landroid/content/Context;LX/07Dc;)LX/00SL;
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410a7000023b97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00SL;->A0h:LX/00SL;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v1, p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-string v2, "ig_heads_up_reminders_with_vibrations"

    const-wide v0, 0x830a690002048cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v1

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/00SL;->A0h:LX/00SL;

    :cond_2
    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;
    .locals 3

    sget-object v2, LX/00UH;->A01:LX/00UH;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x19

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    sget-object v1, LX/00SL;->A0Z:LX/00SL;

    :goto_1
    sget-object v0, LX/00SL;->A0C:LX/00SL;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v0

    return-object v0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "text_post_app_message_request_aggregated"

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "text_post_app_msg_reaction"

    goto/16 :goto_5

    :sswitch_2
    const-string/jumbo v0, "roll_call"

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v0, "popular_media_in_your_network"

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "direct_media_share_mention"

    goto/16 :goto_10

    :sswitch_5
    const-string v0, "contact_joined"

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "fb_friend_connected"

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "bestie_added"

    goto/16 :goto_7

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    :sswitch_8
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_9
    const-string v0, "direct_v2_highlights_reaction"

    goto/16 :goto_10

    :sswitch_a
    const-string v0, "like_on_tag"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "story_suite_organic_campaign"

    goto/16 :goto_f

    :sswitch_c
    const-string/jumbo v0, "promote_story"

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "comment_on_tag"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0V:LX/00SL;

    goto :goto_1

    :sswitch_e
    const/16 v0, 0x2de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_f
    const-string v0, "close_friend_story"

    goto/16 :goto_f

    :sswitch_10
    const-string v0, "fb_ig_friend_request_pending"

    goto/16 :goto_8

    :sswitch_11
    const-string/jumbo v0, "tagged_in_bio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0X:LX/00SL;

    goto :goto_1

    :sswitch_12
    const-string/jumbo v0, "promote_account"

    goto/16 :goto_f

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto :goto_0

    :sswitch_13
    const-string v0, "introduction"

    goto/16 :goto_d

    :sswitch_14
    const-string/jumbo v0, "text_post_app_user_followed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A10:LX/00SL;

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "text_post_app_reply"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0x:LX/00SL;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "session_level_survey"

    goto/16 :goto_d

    :sswitch_17
    const-string v0, "live_with_broadcast"

    goto/16 :goto_e

    :sswitch_18
    const-string/jumbo v0, "text_post_app_accepted_user_follow_request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0r:LX/00SL;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "direct_v2_location"

    goto/16 :goto_10

    :sswitch_1a
    const-string v0, "first_reel_post"

    goto/16 :goto_11

    :sswitch_1b
    const-string/jumbo v0, "text_post_app_msg"

    goto/16 :goto_5

    :sswitch_1c
    const-string v0, "credit_card_expiring"

    goto/16 :goto_f

    :sswitch_1d
    const-string v0, "direct_v2_maisa_support"

    goto/16 :goto_10

    :sswitch_1e
    const-string v0, "direct_share_received"

    goto/16 :goto_10

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "text_post_app_mention"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0u:LX/00SL;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "story_like"

    goto/16 :goto_f

    :sswitch_21
    const-string v0, "comment_subscribed"

    goto/16 :goto_12

    :sswitch_22
    const-string/jumbo v0, "set_fullname"

    goto/16 :goto_f

    :sswitch_23
    const-string v0, "comment"

    goto/16 :goto_12

    :sswitch_24
    const/16 v0, 0x224

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_25
    const-string v0, "live_with_broadcast_revoke"

    goto/16 :goto_e

    :sswitch_26
    const-string/jumbo v0, "text_post_app_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0t:LX/00SL;

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "set_profile_photo"

    goto/16 :goto_f

    :sswitch_28
    const-string/jumbo v0, "text_post_app_recall_notif"

    goto/16 :goto_5

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "feed_suite_organic_campaign"

    goto/16 :goto_f

    :sswitch_2a
    const-string/jumbo v0, "unseen_notification_reminders"

    goto/16 :goto_f

    :sswitch_2b
    const-string/jumbo v0, "set_bio"

    goto/16 :goto_f

    :sswitch_2c
    const-string v0, "branded_content_whitelisted"

    goto/16 :goto_a

    :sswitch_2d
    const-string/jumbo v0, "user_tagged"

    goto/16 :goto_a

    :sswitch_2e
    const-string v0, "first_post"

    goto/16 :goto_11

    :sswitch_2f
    const/16 v0, 0x141f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_30
    const-string v0, "direct_v2_highlights_share"

    goto/16 :goto_10

    :sswitch_31
    const-string/jumbo v0, "story_like_milestone"

    goto/16 :goto_f

    :sswitch_32
    const-string v0, "hello_world"

    goto/16 :goto_f

    :sswitch_33
    const-string/jumbo v0, "vkontakte_contact_joined"

    goto/16 :goto_7

    :sswitch_34
    const-string v0, "fb_ig_friend_request_pending_non_ig_followee"

    goto/16 :goto_8

    :pswitch_5
    const v0, -0x4b90f1d5

    if-eq v1, v0, :cond_3

    const v0, -0x2bc74b52

    if-eq v1, v0, :cond_2

    const v0, 0x148560ea

    if-eq v1, v0, :cond_4

    const v0, 0x15007a04

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "user_followed"

    goto/16 :goto_8

    :cond_2
    const-string v0, "churn_reminders"

    goto/16 :goto_f

    :cond_3
    const-string v0, "fb_contact_joined"

    goto/16 :goto_7

    :pswitch_6
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "direct_raven_pending"

    goto :goto_3

    :cond_4
    const-string v0, "direct_v2_pending"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0M:LX/00SL;

    goto/16 :goto_1

    :sswitch_36
    const-string/jumbo v0, "promote_contact_import"

    goto/16 :goto_d

    :sswitch_37
    const-string v0, "live_with_broadcast_implicit"

    goto/16 :goto_e

    :sswitch_38
    const-string v0, "igtv_video_post_failure"

    goto/16 :goto_c

    :sswitch_39
    const-string/jumbo v0, "zero_balance"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A07:LX/00SL;

    goto/16 :goto_1

    :sswitch_3a
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_3b
    const-string/jumbo v0, "text_post_app_indirect_reply"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0s:LX/00SL;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "comment_subscribed_on_like"

    goto/16 :goto_12

    :sswitch_3d
    const-string v0, "feed_interest_content"

    goto/16 :goto_f

    :sswitch_3e
    const-string v0, "introduction_confirm"

    goto/16 :goto_d

    :sswitch_3f
    const-string/jumbo v0, "new_follower"

    goto/16 :goto_8

    :sswitch_40
    const-string v0, "direct_v2_business_unread_reminder"

    goto/16 :goto_10

    :pswitch_7
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "follower_activity_reminders"

    goto/16 :goto_f

    :sswitch_42
    const-string v0, "direct_v2_sent_user_reaction"

    goto/16 :goto_10

    :sswitch_43
    const-string/jumbo v0, "text_post_app_post_share"

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0z:LX/00SL;

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "video_call_ended"

    goto/16 :goto_9

    :sswitch_45
    const-string v0, "fb_first_post"

    goto/16 :goto_11

    :sswitch_46
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_47
    const-string v0, "follow_versary"

    goto/16 :goto_f

    :sswitch_48
    const-string/jumbo v0, "resurrected_reel_post"

    goto/16 :goto_11

    :sswitch_49
    const/16 v0, 0x1312

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :sswitch_4a
    const-string/jumbo v0, "twitter_contact_joined"

    goto/16 :goto_7

    :pswitch_8
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "branded_content_tagged"

    goto/16 :goto_a

    :sswitch_4c
    const-string v0, "churned_find_friends"

    goto/16 :goto_f

    :sswitch_4d
    const-string/jumbo v0, "private_user_follow_request"

    goto/16 :goto_8

    :sswitch_4e
    const-string v0, "comment_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0A:LX/00SL;

    goto/16 :goto_1

    :sswitch_4f
    const-string/jumbo v0, "remind_follow_requests"

    goto/16 :goto_8

    :sswitch_50
    const-string v0, "activation_promote_fb_connect"

    goto/16 :goto_f

    :sswitch_51
    const-string v0, "direct_v2_generic_new_message"

    goto/16 :goto_10

    :sswitch_52
    const-string v0, "follower_activity_with_location"

    goto/16 :goto_f

    :sswitch_53
    const-string v0, "follower_follow"

    goto/16 :goto_f

    :sswitch_54
    const-string v0, "live_broadcast"

    goto/16 :goto_e

    :sswitch_55
    const-string/jumbo v0, "new_business_follower"

    goto/16 :goto_8

    :pswitch_9
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "follower_activity"

    goto/16 :goto_f

    :sswitch_57
    const-string v0, "interest_story"

    goto/16 :goto_f

    :sswitch_58
    const-string/jumbo v0, "text_post_app_private_follow_request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0v:LX/00SL;

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "follow_request_approved"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A06:LX/00SL;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "direct_v2_channel_direct_invites"

    goto/16 :goto_10

    :sswitch_5b
    const-string/jumbo v0, "story_producer_expire_media"

    goto/16 :goto_f

    :pswitch_a
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_5c
    const-string/jumbo v0, "support_ticket"

    goto :goto_6

    :sswitch_5d
    const-string/jumbo v0, "report_updated"

    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0m:LX/00SL;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "contactjoined"

    goto :goto_7

    :sswitch_5f
    const-string v0, "introduction_explore"

    goto/16 :goto_d

    :sswitch_60
    const-string v0, "direct_v2_profile"

    goto/16 :goto_10

    :sswitch_61
    const/16 v0, 0x1beb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_62
    const/16 v0, 0xa31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_63
    const-string/jumbo v0, "text_post_app_repost"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0y:LX/00SL;

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "contact_joined_phone"

    goto :goto_7

    :sswitch_65
    const-string v0, "contact_joined_email"

    goto :goto_7

    :sswitch_66
    const-string v0, "ig_aura_story_view"

    goto/16 :goto_f

    :pswitch_b
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "direct_v2_channel"

    goto/16 :goto_10

    :sswitch_68
    const-string/jumbo v0, "welcome"

    goto/16 :goto_f

    :sswitch_69
    const-string v0, "branded_content_untagged"

    goto/16 :goto_a

    :sswitch_6a
    const-string v0, "live_views"

    goto/16 :goto_e

    :sswitch_6b
    const-string/jumbo v0, "tag_followed"

    goto :goto_8

    :sswitch_6c
    const-string/jumbo v0, "text_post_app_quote_post"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0w:LX/00SL;

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "addressbook_contact_joined"

    goto :goto_7

    :sswitch_6e
    const-string v0, "introduction_follow"

    goto/16 :goto_d

    :sswitch_6f
    const-string v0, "fb_ig_followee_on_fb_recently_joined"

    :goto_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0P:LX/00SL;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "direct_v2_hashtag"

    goto/16 :goto_10

    :sswitch_71
    const-string/jumbo v0, "product_announcement"

    goto/16 :goto_d

    :sswitch_72
    const-string v0, "live_likes"

    goto/16 :goto_e

    :sswitch_73
    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_74
    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_75
    const-string v0, "fb_ig_followee_on_fb_recently_followed"

    goto :goto_8

    :sswitch_76
    const-string/jumbo v0, "tag_follow_based_on_engagement"

    :goto_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0Y:LX/00SL;

    goto/16 :goto_1

    :sswitch_77
    const/16 v0, 0x225

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_78
    const-string/jumbo v0, "video_call_incoming"

    :goto_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0N:LX/00SL;

    goto/16 :goto_1

    :sswitch_79
    const-string/jumbo v0, "story_daily_digest"

    goto/16 :goto_f

    :pswitch_d
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_7a
    const-string/jumbo v0, "resurrected_user_post"

    goto/16 :goto_11

    :sswitch_7b
    const-string/jumbo v0, "promote_fb_connect"

    goto :goto_d

    :sswitch_7c
    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :sswitch_7d
    const-string v0, "media_comment"

    goto/16 :goto_12

    :sswitch_7e
    const-string v0, "live_broadcast_implicit"

    goto :goto_e

    :sswitch_7f
    const-string v0, "introduction_share"

    goto :goto_d

    :sswitch_80
    const-string/jumbo v0, "unseen_activity"

    goto :goto_f

    :sswitch_81
    const-string/jumbo v0, "story_mentions"

    :goto_a
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0a:LX/00SL;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_82
    const-string/jumbo v0, "video_view_count"

    goto :goto_b

    :sswitch_83
    const-string/jumbo v0, "story_views"

    :goto_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0o:LX/00SL;

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "direct_v2_item_seen"

    goto :goto_10

    :sswitch_85
    const-string v0, "direct_raven_mark_seen"

    goto :goto_10

    :sswitch_86
    const-string v0, "business_message_request_reminder"

    goto :goto_f

    :sswitch_87
    const-string v0, "igtv_video_post_success"

    :goto_c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0T:LX/00SL;

    goto/16 :goto_1

    :sswitch_88
    const-string/jumbo v0, "story_highlight_added"

    goto :goto_11

    :sswitch_89
    const-string/jumbo v0, "promote_first_photo"

    :goto_d
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0g:LX/00SL;

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "live_broadcast_revoke"

    :goto_e
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0W:LX/00SL;

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "first_bestie_post"

    goto :goto_11

    :pswitch_f
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_8c
    const-string/jumbo v0, "page_likes"

    goto :goto_f

    :sswitch_8d
    const-string/jumbo v0, "reply_to_comment_with_threading"

    goto :goto_12

    :sswitch_8e
    const-string/jumbo v0, "trending_story_sticker"

    :goto_f
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2, p0, p1}, LX/00UH;->A02(Landroid/content/Context;LX/07Dc;)LX/00SL;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "direct_v2_shared_archived_post"

    :goto_10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0C:LX/00SL;

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0U:LX/00SL;

    goto/16 :goto_1

    :sswitch_91
    const-string/jumbo v0, "post_first_photo"

    :goto_11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A0O:LX/00SL;

    goto/16 :goto_1

    :sswitch_92
    const-string v0, "mentioned_comment"

    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00SL;->A08:LX/00SL;

    goto/16 :goto_1

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x41f101ff -> :sswitch_7
        -0x41585035 -> :sswitch_6
        -0x2182c3b8 -> :sswitch_5
        -0x20a27ce7 -> :sswitch_4
        -0x208e7845 -> :sswitch_3
        0x1ff178e0 -> :sswitch_2
        0x5fa946b2 -> :sswitch_1
        0x5fc453b8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63f6bf52 -> :sswitch_12
        -0x62f406df -> :sswitch_11
        -0x43af553c -> :sswitch_10
        -0x23e58905 -> :sswitch_f
        -0x23629075 -> :sswitch_e
        -0x2e914e6 -> :sswitch_d
        0x3c0e5bb6 -> :sswitch_c
        0x3d18e8d5 -> :sswitch_b
        0x5c20dae2 -> :sswitch_a
        0x5c878afc -> :sswitch_9
        0x5dd19d97 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x650d66a9 -> :sswitch_1e
        -0x648e6cfa -> :sswitch_1d
        -0x454d345b -> :sswitch_1c
        -0x445e526a -> :sswitch_1b
        -0x25b3972a -> :sswitch_1a
        -0x254a4d3e -> :sswitch_19
        -0x58afa18 -> :sswitch_18
        -0x502e3c5 -> :sswitch_17
        0x1bff177e -> :sswitch_16
        0x5a2ce7bf -> :sswitch_15
        0x5b93a9d9 -> :sswitch_14
        0x5bc4581a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x67323d01 -> :sswitch_27
        -0x476c93de -> :sswitch_26
        -0x46c965f3 -> :sswitch_28
        0x19efc70a -> :sswitch_25
        0x386de12a -> :sswitch_24
        0x38a5ee5f -> :sswitch_23
        0x391600d7 -> :sswitch_22
        0x590fd23a -> :sswitch_21
        0x5910c0a1 -> :sswitch_20
        0x79fa117f -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x49aca3db -> :sswitch_34
        -0x488b32b4 -> :sswitch_33
        -0x298ece1b -> :sswitch_32
        -0x2945c0ae -> :sswitch_31
        -0x28fc7814 -> :sswitch_30
        -0x2814fed0 -> :sswitch_2f
        -0x9975331 -> :sswitch_2e
        -0x84d47a0 -> :sswitch_2d
        0x1779ed07 -> :sswitch_2c
        0x765567ab -> :sswitch_2b
        0x768177f8 -> :sswitch_2a
        0x77b1ce0c -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6dd9de70 -> :sswitch_40
        -0x4dea8423 -> :sswitch_3f
        -0x4ddfd465 -> :sswitch_3e
        -0x4c0c9b1b -> :sswitch_3d
        -0x2ddb330e -> :sswitch_3c
        -0x2c08f87c -> :sswitch_3b
        -0xd67d9d5 -> :sswitch_3a
        -0xc6413bb -> :sswitch_39
        0x3235ccae -> :sswitch_38
        0x328c5992 -> :sswitch_35
        0x52f93569 -> :sswitch_37
        0x73388f03 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6eba946c -> :sswitch_4a
        -0x6ea682bf -> :sswitch_49
        -0xff712da -> :sswitch_48
        -0xe385f56 -> :sswitch_47
        0x11a468b0 -> :sswitch_5d
        0x313f2952 -> :sswitch_46
        0x317ce832 -> :sswitch_45
        0x31c81fdd -> :sswitch_44
        0x31cf3bcb -> :sswitch_43
        0x500a1283 -> :sswitch_42
        0x50813ad2 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x705d4b22 -> :sswitch_55
        -0x51d1a2d2 -> :sswitch_54
        -0x30d0a50e -> :sswitch_53
        -0x302a24e1 -> :sswitch_52
        0x2e9880d3 -> :sswitch_51
        0x2e99700f -> :sswitch_50
        0x2eec7958 -> :sswitch_4f
        0x2f689d77 -> :sswitch_4e
        0x4e7f7a39 -> :sswitch_4d
        0x6e495c43 -> :sswitch_4c
        0x6f1cf2eb -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x52a9e779 -> :sswitch_5b
        -0x3282e0c3 -> :sswitch_5a
        -0x13470acb -> :sswitch_59
        -0x127069f8 -> :sswitch_58
        -0x122c8460 -> :sswitch_57
        0x4c134610 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x35940116 -> :sswitch_66
        -0x34c06b1b -> :sswitch_65
        -0x34277949 -> :sswitch_64
        -0x148fe4e2 -> :sswitch_63
        0x2a8e5124 -> :sswitch_62
        0x2a91e6ba -> :sswitch_61
        0x2ac360fc -> :sswitch_60
        0x2b673f6e -> :sswitch_5f
        0x4bc2d369 -> :sswitch_5e
        0x6bfc517c -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x56a46e13 -> :sswitch_6f
        -0x366bd55c -> :sswitch_83
        -0x162b908a -> :sswitch_6e
        0x917f7ea -> :sswitch_6d
        0x955a8ce -> :sswitch_6c
        0x48157f15 -> :sswitch_6b
        0x4879cd5b -> :sswitch_6a
        0x49198704 -> :sswitch_69
        0x497f9b62 -> :sswitch_68
        0x69405456 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x78913a4c -> :sswitch_79
        -0x39e993dd -> :sswitch_78
        -0x190dc43f -> :sswitch_77
        -0x18ed32b6 -> :sswitch_76
        0x264151b4 -> :sswitch_75
        0x2747fff7 -> :sswitch_74
        0x278ce723 -> :sswitch_73
        0x47ecf6a9 -> :sswitch_72
        0x6644a697 -> :sswitch_71
        0x66c8931f -> :sswitch_70
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7a06e42d -> :sswitch_81
        -0x5aff5da6 -> :sswitch_80
        -0x5ad9f086 -> :sswitch_7f
        -0x1b19aa2a -> :sswitch_7e
        -0x1a871efc -> :sswitch_7d
        -0x1a84eab9 -> :sswitch_7c
        0x255ade46 -> :sswitch_7b
        0x6563c215 -> :sswitch_7a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7d57ff90 -> :sswitch_8b
        -0x7c6be149 -> :sswitch_8a
        -0x5dd1c21c -> :sswitch_89
        -0x1d21c195 -> :sswitch_88
        0x3aedb27 -> :sswitch_87
        0x432a0cf9 -> :sswitch_86
        0x438a75e8 -> :sswitch_85
        0x43bc4eba -> :sswitch_84
        0x63ffd539 -> :sswitch_82
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7f652bd7 -> :sswitch_92
        -0x1e75493c -> :sswitch_91
        0x32af97 -> :sswitch_90
        0x21bd0810 -> :sswitch_8f
        0x4026a659 -> :sswitch_8e
        0x40c9c86e -> :sswitch_8d
        0x60bda20c -> :sswitch_8c
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/String;)LX/00SL;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/00SL;->A0p:LX/00SL;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "tagged_in_bio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0X:LX/00SL;

    return-object v0

    :sswitch_1
    const/16 v0, 0x338

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0N:LX/00SL;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "view_count"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0o:LX/00SL;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "notification_reminders"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0h:LX/00SL;

    return-object v0

    :sswitch_4
    const-string v0, "live_broadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0W:LX/00SL;

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "new_follower"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0Y:LX/00SL;

    return-object v0

    :sswitch_6
    const-string v0, "comment_likes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0A:LX/00SL;

    return-object v0

    :sswitch_7
    const-string v0, "comments"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A08:LX/00SL;

    return-object v0

    :sswitch_8
    const-string v0, "contact_joined"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0P:LX/00SL;

    return-object v0

    :sswitch_9
    const-string v0, "first_post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0O:LX/00SL;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "user_tagged"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0a:LX/00SL;

    return-object v0

    :sswitch_b
    const-string v0, "likes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0U:LX/00SL;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0Z:LX/00SL;

    return-object v0

    :sswitch_d
    const-string/jumbo v0, "report_updated"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0m:LX/00SL;

    return-object v0

    :sswitch_e
    const-string/jumbo v0, "pending_direct_share"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0M:LX/00SL;

    return-object v0

    :sswitch_f
    const-string v0, "announcements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0g:LX/00SL;

    return-object v0

    :sswitch_10
    const-string v0, "follow_request_accepted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A06:LX/00SL;

    return-object v0

    :sswitch_11
    const-string v0, "like_and_comment_on_photo_user_tagged"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0V:LX/00SL;

    return-object v0

    :sswitch_12
    const-string v0, "felix_upload_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0T:LX/00SL;

    return-object v0

    :sswitch_13
    const-string v0, "direct_share_activity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x62f406df -> :sswitch_0
        -0x60764c5e -> :sswitch_1
        -0x5b74610b -> :sswitch_2
        -0x571d1813 -> :sswitch_3
        -0x51d1a2d2 -> :sswitch_4
        -0x4dea8423 -> :sswitch_5
        -0x4254ee24 -> :sswitch_6
        -0x23e8220c -> :sswitch_7
        -0x2182c3b8 -> :sswitch_8
        -0x9975331 -> :sswitch_9
        -0x84d47a0 -> :sswitch_a
        0x62343bc -> :sswitch_b
        0x6527f10 -> :sswitch_c
        0x11a468b0 -> :sswitch_d
        0x1ff669b1 -> :sswitch_e
        0x21b15c0c -> :sswitch_f
        0x26222e25 -> :sswitch_10
        0x2ad95e63 -> :sswitch_11
        0x43a59698 -> :sswitch_12
        0x6872a285 -> :sswitch_13
    .end sparse-switch
.end method

.method public static final A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;LX/00SL;)Ljava/lang/Integer;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/00SL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, p3, LX/00SL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ro;

    iget-object v2, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {p0, v2, v1, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "NotificationChannelsHelper"

    iget-object v2, p3, LX/00SL;->A01:Ljava/lang/String;

    const-string v1, "Couldn\'t move DMs to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :catch_1
    move-exception v4

    const-string v3, "NotificationChannelsHelper"

    iget-object v2, p3, LX/00SL;->A01:Ljava/lang/String;

    const-string v1, "Couldn\'t read DMs to move to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A06(LX/03mC;LX/01za;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p1, LX/03mC;->A00:LX/0Nbz;

    const-string v1, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115a1000177caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/01za;Z)V
    .locals 14

    :try_start_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "NotificationChannelsHelper"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/00UK;

    invoke-direct {v8, v0}, LX/00UK;-><init>(LX/0C6e;)V

    const/16 v1, 0x21

    new-instance v0, LX/09NE;

    invoke-direct {v0, p1, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p3

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a1000277cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v7, LX/03mC;

    invoke-static {v7, v6}, LX/00UH;->A0P(LX/03mC;LX/01za;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v1}, LX/00UH;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)V

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationChannel;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    const/4 v5, 0x0

    iget-object v4, v7, LX/03mC;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_IS_ENABLED"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez p3, :cond_d

    if-ne v2, v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_IMPORTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SHOULD_SHOW_LIGHT"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SHOULD_VIBRATE"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LOCKSCREEN_VISIBILITY"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v4, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SOUND"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/00UH;->A00:LX/00UK;

    iget-object v0, v0, LX/00UK;->A00:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string/jumbo v2, "notification_channel_settings_changed"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-interface {v2, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "old_importance"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "new_importance"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    if-eq v12, v0, :cond_5

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_show_light"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-eq v5, v0, :cond_6

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_vibrate"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    if-eq v11, v0, :cond_7

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "old_lockscreen_visibility"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "new_lockscreen_visibility"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sound_changed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_3
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-interface {v4, v2, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_IMPORTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SHOULD_SHOW_LIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SHOULD_VIBRATE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LOCKSCREEN_VISIBILITY"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SOUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    goto/16 :goto_1

    :cond_a
    const-string v2, ""

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_8

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v8, LX/00UK;->A00:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    if-eqz v1, :cond_e

    const-string/jumbo v1, "notification_channel_enabled"

    :goto_6
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-interface {v2, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    const-string/jumbo v1, "notification_channel_disabled"

    goto :goto_6

    :cond_f
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v5

    check-cast v7, LX/03mC;

    iget-object v4, v7, LX/03mC;->A00:LX/0Nbz;

    const-string v3, "NOTIFICATIONS_ARE_ENABLED"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v7, v6}, LX/00UH;->A0P(LX/03mC;LX/01za;)Z

    move-result p3

    if-ne v5, v0, :cond_10

    if-eqz p3, :cond_2

    :cond_10
    move-object/from16 v0, p2

    invoke-direct {v0, v7, v6}, LX/00UH;->A06(LX/03mC;LX/01za;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v8, v6, v1, v2, v0}, LX/00UK;->A06(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    if-eqz p3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v7, LX/03mC;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    invoke-virtual {v6}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LAST_FULL_LOGGING_TS_FOR_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    return-void

    :catch_0
    :cond_13
    return-void
.end method

.method public static final A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/07Dc;)V
    .locals 6

    invoke-direct {p2, p1, p3}, LX/00UH;->A02(Landroid/content/Context;LX/07Dc;)LX/00SL;

    move-result-object v5

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00SL;

    if-ne v3, v5, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136871

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00SL;->A0h:LX/00SL;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, v3, LX/00SL;->A00:I

    invoke-static {p0, v3, v2, v0, v1}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A09(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;)V
    .locals 26

    const-class v9, LX/00UH;

    monitor-enter v9

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/4 v6, 0x2

    :try_start_0
    sget-object v2, LX/00SL;->A0L:LX/00SL;

    move-object v12, v2

    move-object/from16 v0, p2

    if-ne v0, v2, :cond_0

    sget-object v2, LX/00SL;->A0C:LX/00SL;

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v8

    move-object/from16 v10, p0

    if-ne v0, v12, :cond_1

    if-nez v8, :cond_5

    goto :goto_2

    :cond_1
    sget-object v21, LX/00SL;->A0C:LX/00SL;

    const/4 v5, 0x4

    invoke-static {v1, v12}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 p0, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    if-nez v4, :cond_3

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136864

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v12}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v24

    :goto_1
    sget-object v20, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    const-string v22, "DIRECT"

    move-object/from16 v19, v10

    move/from16 v25, v16

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v19 .. v28}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_3

    :cond_4
    const/16 v24, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1}, LX/0ui1;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v6, "NotificationChannelsHelper"

    const-string v5, "ig_direct_igsnd"

    const-string v4, "Instagram DM sound not found; not creating "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {v1, v0}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v7, LX/00UH;->A01:LX/00UH;

    invoke-static {v10, v1, v2, v0}, LX/00UH;->A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;LX/00SL;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136864

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/00SL;->A0C:LX/00SL;

    invoke-static {v1, v3}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v15

    :goto_4
    const-string v13, "DIRECT"

    const/16 v17, 0x4

    move/from16 v19, v18

    invoke-static/range {v10 .. v19}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    const/4 v3, 0x1

    if-eq v5, v3, :cond_a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_9

    if-ne v0, v12, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/00UH;->A07:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    if-nez v8, :cond_c

    invoke-static {v10, v0}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_6

    :cond_a
    if-ne v0, v12, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/00UH;->A07:Ljava/lang/Boolean;

    invoke-direct {v7, v10, v1, v2, v6}, LX/00UH;->A0A(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0A(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;Ljava/lang/Integer;)V
    .locals 4

    sget-object v1, LX/00UH;->A04:Ljava/util/Set;

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_1

    invoke-static {p1, p3}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p2, v0

    :cond_2
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Cam;

    invoke-direct {v2, p1, p2, p3}, LX/0Cam;-><init>(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0B(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/00SL;->A0c:LX/00SL;

    move-object v3, p0

    invoke-static {p0, v0}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410a7000003b95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SL;

    invoke-static {p0, v0}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v5

    invoke-static {p2}, LX/0IWl;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0IWl;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {p1, v5, v8}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13686f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    sget-object v0, LX/00SL;->A0e:LX/00SL;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/00SL;->A0f:LX/00SL;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    :cond_2
    sget-object v0, LX/00SL;->A0f:LX/00SL;

    if-ne v5, v0, :cond_3

    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    :cond_3
    const-string v6, "IG"

    iget p0, v5, LX/00SL;->A00:I

    move p2, v9

    invoke-static/range {v3 .. v12}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_4
    sget-object v0, LX/0IWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SL;

    if-eq v0, v5, :cond_5

    invoke-static {v3, v0}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0C(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .locals 6

    invoke-static {p2}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v2

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    if-eq v2, v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 p2, 0x0

    sget-object v0, LX/00SL;->A0I:LX/00SL;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/00SL;->A0J:LX/00SL;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/00SL;->A0E:LX/00SL;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/00SL;->A0F:LX/00SL;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    const/4 v5, 0x0

    sget-object v0, LX/00SL;->A0J:LX/00SL;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/00SL;->A0F:LX/00SL;

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v3, "DIRECT"

    const/4 p3, 0x1

    iget p1, v2, LX/00SL;->A00:I

    move-object v0, p0

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_0
.end method

.method public static final A0D(Landroid/app/NotificationManager;Landroid/content/Context;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136876

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IG"

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v1, v2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    :cond_0
    sget-object v2, LX/00SL;->A0b:LX/00SL;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13686e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, v3}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A0E(Landroid/app/NotificationManager;Landroid/content/Context;Z)V
    .locals 8

    const/4 v7, 0x1

    :try_start_0
    sget-object v4, LX/00UH;->A01:LX/00UH;

    invoke-static {p1}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v0

    sget-object v3, LX/00SL;->A0C:LX/00SL;

    if-ne v0, v3, :cond_9

    if-eqz p2, :cond_c

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x430966000c043eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v4, 0x410a7000043b98L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-static {p1, v3}, LX/00UH;->A0N(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, v3}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v3

    const/16 v0, -0x3e8

    if-eq v3, v0, :cond_0

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v6, 0x0

    if-lt v3, v0, :cond_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationChannel;

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getParentChannelId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ig_direct"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->isImportantConversation()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v0

    if-nez v0, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v3, v0, :cond_5

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->isDemoted()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->hasUserSetImportance()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->hasUserSetSound()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    invoke-static {p1}, LX/0ui1;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-string v0, ""

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00SL;->A0L:LX/00SL;

    const-string v0, "ig_direct_igsnd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1, v1}, LX/00UH;->A09(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;)V

    return-void

    :cond_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410a7000043b98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x430966000c043eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00SL;->A0L:LX/00SL;

    const-string v0, "ig_direct_igsnd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v0

    if-ne v0, v1, :cond_c

    sget-object v0, LX/00UH;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, v3}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1, v3, v1}, LX/00UH;->A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;LX/00SL;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_a
    invoke-direct {v4, p0, p1, v3, v1}, LX/00UH;->A0A(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;Ljava/lang/Integer;)V

    return-void

    :cond_b
    invoke-static {p0, p1, v3}, LX/00UH;->A09(Landroid/app/NotificationManager;Landroid/content/Context;LX/00SL;)V

    :cond_c
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NotificationChannelsHelper"

    const-string v0, "Couldn\'t update Messages channels"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0F(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    const-string v4, "NotificationChannelsHelper"

    const-string v0, "Deleting ALL conversation channels"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v1, "Deleted conversation channel "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A0G(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0H(Landroid/content/Context;LX/00SL;)V
    .locals 3

    const-string v0, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object p1

    :cond_0
    const-string v0, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0I(Landroid/content/Context;LX/01za;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/00UH;->A0J(Landroid/content/Context;LX/07Dc;Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    sget-object v2, LX/00UH;->A01:LX/00UH;

    if-eqz p2, :cond_1

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, p0, v2, p1, v0}, LX/00UH;->A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/01za;Z)V

    return-void
.end method

.method public static final A0J(Landroid/content/Context;LX/07Dc;Ljava/util/Map;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v5, LX/00UH;->A01:LX/00UH;

    move-object v3, p1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a1000277cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, p2, v4}, LX/00UH;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/03mC;->A01:LX/03mC;

    if-nez v4, :cond_2

    new-instance v4, LX/03mC;

    invoke-direct {v4, p0}, LX/03mC;-><init>(Landroid/content/Context;)V

    sput-object v4, LX/03mC;->A01:LX/03mC;

    :cond_2
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v3

    sget-object v2, LX/00UH;->A00:LX/00UK;

    check-cast p1, LX/01za;

    if-eqz v3, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {v5, v4, p1}, LX/00UH;->A06(LX/03mC;LX/01za;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, p2}, LX/00UK;->A06(LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v4, LX/03mC;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)V
    .locals 9

    sget-object v5, LX/00UH;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v3, LX/03mC;->A01:LX/03mC;

    if-nez v3, :cond_0

    new-instance v3, LX/03mC;

    invoke-direct {v3, p0}, LX/03mC;-><init>(Landroid/content/Context;)V

    sput-object v3, LX/03mC;->A01:LX/03mC;

    :cond_0
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    if-nez p3, :cond_1

    iget-object v4, v3, LX/03mC;->A00:LX/0Nbz;

    const-string v1, "NOTIFICATIONS_ARE_ENABLED"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/00UH;->A01:LX/00UH;

    move-object v7, p1

    invoke-direct {v0, v3, p1}, LX/00UH;->A06(LX/03mC;LX/01za;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v6, LX/00UH;->A00:LX/00UK;

    const/4 p3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object p1, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-static/range {v6 .. v12}, LX/00UK;->A01(LX/00UK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v0, v3, LX/03mC;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/00UK;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7, v8, p0, p2}, LX/00UK;->A02(LX/00UK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/00UK;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7, v8, p0, p2}, LX/00UK;->A03(LX/00UK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0L(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v2, "NotificationChannelsHelper"

    const-string v1, "Deleted conversation channel "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A0M(Landroid/content/Context;LX/00SL;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00SL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2
.end method

.method public static final A0N(Landroid/content/Context;LX/00SL;)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p0, p1, v3}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->hasUserSetImportance()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->hasUserSetSound()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    iget v0, p1, LX/00SL;->A00:I

    if-lt v1, v0, :cond_0

    sget-object v0, LX/00UH;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public static final A0O(Landroid/content/Context;LX/01za;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/03mC;->A01:LX/03mC;

    if-nez v3, :cond_0

    new-instance v3, LX/03mC;

    invoke-direct {v3, p0}, LX/03mC;-><init>(Landroid/content/Context;)V

    sput-object v3, LX/03mC;->A01:LX/03mC;

    :cond_0
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v3, LX/03mC;->A00:LX/0Nbz;

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, p1}, LX/00UH;->A0P(LX/03mC;LX/01za;)Z

    move-result v0

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_1

    return v5

    :cond_1
    return v4
.end method

.method public static final A0P(LX/03mC;LX/01za;)Z
    .locals 6

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/03mC;->A00:LX/0Nbz;

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "LAST_FULL_LOGGING_TS_FOR_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
