.class public final LX/0G88;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0G88;->$t:I

    iput-object p1, p0, LX/0G88;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0G88;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A05:LX/01sB;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v5, LX/03uF;->A05:LX/03uF;

    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    iget-object v4, v0, LX/0BZH;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/009P;

    invoke-direct {v0, v4}, LX/009P;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bca002342efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "discovery_preload_distance"

    sget-object v0, LX/08b6;->A02:LX/06Vx;

    invoke-static {v0, v3, v1}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_1
    sget v0, LX/03tt;->A00:I

    invoke-static {v4}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    sget v0, LX/03tt;->A00:I

    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXB;

    iget-object v0, v0, LX/0CXB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v1

    sget-object v0, LX/03uF;->A0B:LX/03uF;

    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_3
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v0, v0, LX/0E6s;->A06:LX/01sB;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0au6;

    instance-of v0, v1, LX/0TIw;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0TIw;

    iget-object v0, v1, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106f00005d49L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_5
    iget-object v5, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0THV;

    iget-object v0, v5, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830270007a00b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2c

    aput-char v0, v2, v1

    invoke-static {v3, v2, v1}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0THV;->A02:LX/0ked;

    invoke-interface {v0}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830270007800b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "[]"

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v3, LX/0THV;

    iget-object v2, v3, LX/0THV;->A02:LX/0ked;

    invoke-interface {v2}, LX/0ked;->EQV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_e

    :cond_9
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {v2}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038500000e63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v2, v1, LX/0THV;->A02:LX/0ked;

    invoke-interface {v2}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0310;->$redex_init_class:LX/0310;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_8
    const/16 v0, 0x1d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x22

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v2}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-wide v0, 0x810fe1000459f9L

    goto :goto_7

    :pswitch_a
    const-wide v0, 0x810fe1000559faL

    goto :goto_7

    :pswitch_b
    const-wide v0, 0x810fe1000659fbL

    goto :goto_7

    :cond_b
    :pswitch_c
    const-wide v0, 0x810fe1000759fcL

    goto :goto_7

    :pswitch_d
    const-wide v0, 0x810fe1000359f8L

    :goto_7
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_6

    :pswitch_e
    iget-object v5, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0THV;

    iget-object v0, v5, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1001e32dcL

    goto/16 :goto_9

    :cond_c
    iget-object v1, v5, LX/0THV;->A02:LX/0ked;

    invoke-interface {v1}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eq v7, v0, :cond_d

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_f

    invoke-interface {v1}, LX/0ked;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v3, 0x1

    :goto_8
    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_11

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    if-eqz v4, :cond_10

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400283702L

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    if-eqz v8, :cond_1c

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400273701L

    goto :goto_9

    :cond_11
    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810984002a3704L

    goto :goto_9

    :pswitch_f
    iget-object v5, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v5, LX/0THV;

    iget-object v0, v5, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1001f32ddL

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    goto/16 :goto_e

    :cond_12
    iget-object v1, v5, LX/0THV;->A02:LX/0ked;

    invoke-interface {v1}, LX/0ked;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eq v7, v0, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_15

    invoke-interface {v1}, LX/0ked;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v3, 0x1

    :goto_a
    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_17

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    if-eqz v4, :cond_16

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400293703L

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    if-eqz v8, :cond_1c

    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400263700L

    goto :goto_9

    :cond_17
    iget-object v0, v5, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810984002b3705L

    goto :goto_9

    :pswitch_10
    iget-object v4, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TIw;

    iget-object v0, v4, LX/0TIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_1f

    iget-object v3, v4, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9600014193L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b96000304ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0TIw;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_d
    const/4 v6, 0x1

    :cond_1c
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0au6;

    instance-of v0, v1, LX/0TIw;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0TIw;

    iget-object v0, v1, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106f00005d49L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_12
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v0, v0, LX/0RLQ;->A03:LX/0XnI;

    iget v0, v0, LX/0XnI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v0, v0, LX/0RLQ;->A03:LX/0XnI;

    iget-object v0, v0, LX/0XnI;->A0A:Ljava/lang/Long;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v0, v0, LX/0RLQ;->A03:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v0, v0, LX/0RLQ;->A03:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    iget v0, v0, LX/0XnI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnI;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0XnI;

    invoke-virtual {v0}, LX/0XnI;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bom;

    iget-object v0, v0, LX/1Bom;->A0A:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXQ;

    iget-object v0, v0, LX/0qXQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0G88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A03:LX/0IJN;

    invoke-virtual {v0}, LX/0IJN;->A1B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
