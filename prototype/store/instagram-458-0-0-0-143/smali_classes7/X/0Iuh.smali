.class public final LX/0Iuh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:LX/027g;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/app/Activity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iuh;->A03:Landroid/app/Activity;

    iput-object p2, p0, LX/0Iuh;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Iuh;->A05:Ljava/util/Set;

    iput-boolean v1, p0, LX/0Iuh;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Iuh;->A00:LX/027g;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iuh;->A00:LX/027g;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Iuh;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;LX/05HD;LX/0LWr;I)Z
    .locals 16

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Iuh;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v12, LX/0Iuh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v14

    move-object/from16 v13, p4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    move-object/from16 v11, p3

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iput-boolean v4, v12, LX/0Iuh;->A02:Z

    iget-object v0, v12, LX/0Iuh;->A05:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0jdm;

    move-object/from16 v9, p1

    move/from16 v15, p5

    invoke-direct/range {v8 .. v15}, LX/0jdm;-><init>(Landroid/view/View;Landroid/view/View;LX/05HD;LX/0Iuh;LX/0LWr;LX/02po;I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :pswitch_1
    if-eqz p3, :cond_4

    iget-object v1, v11, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "KEY_AVATAR_EFFECT_TOOLTIP"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "school_group_stories_num_times_posted"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x0

    if-ge v0, v4, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "school_group_stories_sharecut_nux_impression_count"

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v2, "school_group_stories_sharecut_nux_last_seen_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v6, v0

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    if-eqz v0, :cond_4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0alH;->A02:LX/0Gpm;

    sget-object v0, LX/0alH;->A06:[LX/0Ngz;

    aget-object v0, v0, v4

    goto :goto_2

    :pswitch_4
    invoke-static {v2}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/0A5h;->A00(LX/02po;)I

    move-result v2

    sget-object v1, LX/04K6;->A00:LX/0Gpm;

    sget-object v0, LX/04K6;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v14, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvT;->A00:LX/0Gpm;

    sget-object v0, LX/0ZvT;->A01:[LX/0Ngz;

    goto :goto_1

    :pswitch_6
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvW;->A00:LX/0Gpm;

    sget-object v0, LX/0ZvW;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    goto :goto_2

    :pswitch_7
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0alH;->A03:LX/0Gpm;

    sget-object v0, LX/0alH;->A06:[LX/0Ngz;

    aget-object v0, v0, v5

    goto :goto_2

    :pswitch_8
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qVC;->A03:LX/0Gpm;

    sget-object v0, LX/0qVC;->A04:[LX/0Ngz;

    aget-object v0, v0, v3

    goto :goto_2

    :pswitch_9
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvX;->A00:LX/0Gpm;

    sget-object v0, LX/0ZvX;->A01:[LX/0Ngz;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/0Zz4;->A00:LX/0Gpm;

    sget-object v0, LX/0Zz4;->A03:[LX/0Ngz;

    :goto_1
    aget-object v0, v0, v5

    invoke-interface {v1, v14, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_4

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0Zz4;->A01:LX/0Gpm;

    sget-object v0, LX/0Zz4;->A03:[LX/0Ngz;

    aget-object v0, v0, v4

    :goto_2
    invoke-interface {v1, v14, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0Iuh;->A01(Landroid/view/View;Landroid/view/View;LX/05HD;LX/0LWr;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
