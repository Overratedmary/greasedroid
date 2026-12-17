.class public abstract LX/0lyH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Integer;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0eZP;

.field public final A06:LX/02hf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02hf;LX/0eZP;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lyH;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p3

    iput-object v8, p0, LX/0lyH;->A05:LX/0eZP;

    iput-object p2, p0, LX/0lyH;->A06:LX/02hf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x3826e9e8

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_9

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_8

    const v0, -0x278bde12

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUe;->A01(LX/08lS;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0lyH;->A00:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v4, v0, v1}, LX/0fg5;->A00(Ljava/util/Date;J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyH;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0kRp;->A00(LX/0eZP;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lyH;->A01:Z

    invoke-virtual {v8}, LX/0eZP;->A09()LX/0cFA;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-virtual {v8}, LX/0eZP;->A09()LX/0cFA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v8}, LX/0eZP;->A09()LX/0cFA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d46f59

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    const v0, -0xaba1bcb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUu;

    invoke-direct {v0, v1}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v10

    const v0, -0x278bde12

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0mUe;->A01(LX/08lS;)J

    move-result-wide v8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    cmp-long v0, v8, v2

    if-ltz v0, :cond_5

    if-nez v12, :cond_1

    const-wide/32 v4, 0xea60

    div-long/2addr v10, v4

    const-wide/16 v0, 0x2d

    add-long/2addr v10, v0

    div-long v4, v2, v4

    cmp-long v0, v10, v4

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    :goto_4
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0lyH;->A02:Z

    return-void

    :cond_5
    cmp-long v1, v8, v2

    const/4 v0, 0x0

    if-gez v1, :cond_4

    goto :goto_4

    :cond_6
    move-object v12, v7

    goto :goto_3

    :cond_7
    move-object v4, v7

    goto :goto_2

    :cond_8
    const v0, -0xaba1bcb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUu;

    invoke-direct {v0, v1}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/02hf;->A00:LX/02hf;

    invoke-virtual {p1}, LX/0eZP;->A09()LX/0cFA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0gZz;

    invoke-direct {v0, p0, v2, p1}, LX/0lyH;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;LX/0eZP;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0gcH;

    invoke-direct {v0, p0, v2, p1}, LX/0lyH;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;LX/0eZP;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/0gcH;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-boolean v0, p0, LX/0lyH;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lyH;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v6, p2, LX/0hHQ;->A00:LX/0hFy;

    iget-object v0, v6, LX/0hFy;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LX/0lyH;->A05:LX/0eZP;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3826e9e8

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const/4 v3, 0x0

    const v0, -0x5dc44b76

    invoke-interface {v8, v0}, LX/08lS;->DAL(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const v0, 0x66d9d3b1

    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-boolean v1, p0, LX/0lyH;->A02:Z

    iget-object v0, p2, LX/0hHQ;->A01:LX/0kwK;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0kwK;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0kwK;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, v3}, LX/0lyH;->A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1, v3}, LX/0lyH;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-virtual {p0, p1, v3}, LX/0lyH;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0lyH;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0lyH;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v1, p2, LX/0hHQ;->A00:LX/0hFy;

    iget-object v0, v1, LX/0hFy;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0lyH;->A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0lyH;->A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0lyH;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0lyH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "MMM d, yyyy"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-eqz p2, :cond_0

    const v0, 0x7f1393d6

    goto :goto_0

    :cond_0
    const v4, 0x7f1393d5

    goto :goto_1

    :pswitch_3
    if-eqz p2, :cond_1

    const v0, 0x7f1393fe

    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v4

    :goto_1
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0eTd;->A08(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v4, 0x7f1393fd

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0lyH;->A05:LX/0eZP;

    iget-object v0, p0, LX/0lyH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v1, p0, LX/0lyH;->A00:J

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-wide v1, p0, LX/0lyH;->A00:J

    if-eqz p2, :cond_0

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MMM d, yyyy"

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_1

    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "EE"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, p0, LX/0lyH;->A00:J

    const v4, 0x7f1326a2

    const-string v0, "EE"

    invoke-static {v0, v2, v3}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/0kRp;->A00(LX/0eZP;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :pswitch_4
    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "MMM d"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_3

    return-object v1

    :cond_3
    const v0, 0x7f1393d4

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0lyH;->A05:LX/0eZP;

    iget-object v0, p0, LX/0lyH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p2, :cond_0

    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "EE"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0lyH;->A00:J

    const v4, 0x7f1326a2

    const-string v0, "EE"

    invoke-static {v0, v2, v3}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0kRp;->A00(LX/0eZP;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :pswitch_2
    iget-wide v1, p0, LX/0lyH;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v0, p0, LX/0lyH;->A00:J

    invoke-static {p1, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    return-object v1

    :cond_2
    const v0, 0x7f1393d4

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
