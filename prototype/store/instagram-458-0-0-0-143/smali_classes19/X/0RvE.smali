.class public final LX/0RvE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Date;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06Ht;

.field public final A04:LX/06IL;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Ht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RvE;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RvE;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0RvE;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0RvE;->A03:LX/06Ht;

    iput-object p6, p0, LX/0RvE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0RvE;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06IL;

    invoke-direct {v0, p3, p5}, LX/06IL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0RvE;->A04:LX/06IL;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Date;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-static {v1, v3, v4}, LX/0fg5;->A00(Ljava/util/Date;J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Invalid scheduled send time: "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0RvE;->A02:Landroid/content/Context;

    const v2, 0x7f137c6b

    const-string v0, "MMM d"

    invoke-static {v0, v3, v4}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v5, p0, LX/0RvE;->A02:Landroid/content/Context;

    const v2, 0x7f137c86

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RvE;->A02:Landroid/content/Context;

    const v2, 0x7f137c87

    :goto_0
    invoke-static {v5, v3, v4}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0NdA;Z)Z
    .locals 19

    move-object/from16 v4, p1

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0RvE;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v4}, LX/0NdA;->BhS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/07Cn;->A03(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/07Cn;->A05(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0NdA;->EWB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0NdA;->EYm()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1W:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/16 v0, 0x346

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez p2, :cond_a

    iget-object v7, v3, LX/0RvE;->A03:LX/06Ht;

    iget-object v0, v7, LX/06Ht;->A07:LX/06Hs;

    iget-object v0, v0, LX/06Hs;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Nad;

    invoke-interface {v0}, LX/0Nad;->DIR()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    iget-object v6, v7, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06Ht;->A02:LX/0C6e;

    new-instance v10, LX/06GE;

    invoke-direct {v10, v0, v6}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v7, LX/06Ht;->A06:LX/0PSw;

    iget-object v6, v7, LX/06Ht;->A09:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v12

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    sget-object v11, LX/0c3o;->A02:LX/0c3o;

    const/4 v14, 0x0

    const-string v15, "send"

    const-string v16, "composer"

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    check-cast v4, LX/05rF;

    iget-object v6, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v4, v6, LX/05pC;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/16 v0, 0xa

    if-lt v4, v0, :cond_5

    iget-object v0, v3, LX/0RvE;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f132e6c

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132e6b

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    iget-object v4, v3, LX/0RvE;->A04:LX/06IL;

    iget-object v3, v4, LX/06IL;->A00:LX/02kA;

    const-string v1, "direct_max_scheduled_message_open"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/06IL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    return v2

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const/4 v9, 0x5

    const/16 v0, 0x1d

    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RvE;->A00:Ljava/util/Date;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/0RvE;->A00:Ljava/util/Date;

    :goto_2
    if-nez v9, :cond_7

    :cond_6
    move-object v9, v8

    :cond_7
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const v0, 0x48011

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE8;

    iget-object v10, v3, LX/0RvE;->A02:Landroid/content/Context;

    iget-object v5, v3, LX/0RvE;->A01:Landroid/app/Activity;

    invoke-virtual {v0, v5, v10}, LX/0dE8;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/0dIW;

    move-result-object v6

    const v0, 0x7f132e6a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dIW;->A0A:Ljava/lang/String;

    const v0, 0x7f140562

    iput v0, v6, LX/0dIW;->A00:I

    const v0, 0x7f132e69

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dIW;->A09:Ljava/lang/String;

    iput-object v8, v6, LX/0dIW;->A0D:Ljava/util/Date;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0dIW;->A0B:Ljava/util/Date;

    iput-object v9, v6, LX/0dIW;->A0C:Ljava/util/Date;

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-virtual {v3, v9}, LX/0RvE;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0dIW;->A08:Ljava/lang/String;

    iput-boolean v2, v6, LX/0dIW;->A0E:Z

    new-instance v0, LX/0hli;

    invoke-direct {v0, v3, v4}, LX/0hli;-><init>(LX/0RvE;LX/01vk;)V

    iput-object v0, v6, LX/0dIW;->A04:LX/0wAG;

    iput-boolean v2, v6, LX/0dIW;->A0G:Z

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v8, v14

    move-object v9, v14

    move v11, v1

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const-string v0, "Cancel"

    iput-object v0, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f140547

    iput v0, v7, LX/0KNe;->A03:I

    const/16 v1, 0x14

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v6, LX/0dIW;->A05:LX/0KNf;

    iput-boolean v2, v6, LX/0dIW;->A0F:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0dIW;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0dIW;->A00()LX/0d2z;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d2z;

    iget-object v0, v4, LX/0d2z;->A02:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iput-object v3, v4, LX/0d2z;->A01:LX/0DJt;

    iget-boolean v0, v4, LX/0d2z;->A04:Z

    invoke-virtual {v3, v0}, LX/0DJt;->A0R(Z)V

    iget-object v1, v4, LX/0d2z;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0d2z;->A03:LX/0fsx;

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v2

    :cond_8
    const/16 v4, 0x75

    new-instance v0, LX/0T37;

    invoke-direct {v0, v4}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const/16 v4, 0x76

    new-instance v0, LX/0T37;

    invoke-direct {v0, v4}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v10, v6, v4}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Calendar;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-virtual {v6, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Calendar;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_a
    return v1
.end method
