.class public final LX/0dJJ;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fKh;

.field public A03:LX/0dJA;

.field public A04:LX/0VUS;

.field public A05:LX/0gM1;

.field public A06:LX/0VZR;

.field public A07:LX/0VVV;

.field public A08:Lcom/instagram/rtc/rsys/models/EngineModel;

.field public A09:LX/0VVC;

.field public A0A:LX/0VVC;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0dJJ;->A03:LX/0dJA;

    sget-object v4, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v0, v0, LX/0dJJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d16

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f08148e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v3, LX/0lvL;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v17}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v2, v3}, LX/0dJA;->A03(LX/0lvL;)V

    return-void
.end method

.method public static final A01(LX/0dJJ;LX/0eH5;)V
    .locals 3

    iget-boolean v0, p0, LX/0dJJ;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dJJ;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dJJ;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dJJ;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    iget-boolean v0, v0, LX/0VV8;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dJJ;->A0J:Z

    iput-boolean v0, p0, LX/0dJJ;->A0G:Z

    iput-boolean v0, p0, LX/0dJJ;->A0H:Z

    iget-object v0, p0, LX/0dJJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155700007693L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0P:LX/0jIe;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jIe;->A0O(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0dJJ;LX/0eH5;)V
    .locals 3

    iget-object v0, p0, LX/0dJJ;->A0A:LX/0VVC;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VVC;->A02:Ljava/util/Set;

    new-instance v0, LX/0VVC;

    invoke-direct {v0, p1, v2, v1}, LX/0VVC;-><init>(LX/0eH5;Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-static {p0, v0}, LX/0dJJ;->A03(LX/0dJJ;LX/0VVC;)V

    return-void
.end method

.method public static final A03(LX/0dJJ;LX/0VVC;)V
    .locals 7

    iget-object v0, p0, LX/0dJJ;->A0A:LX/0VVC;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v1, v2, LX/0VVC;->A00:LX/0eH5;

    iget-object v4, p1, LX/0VVC;->A00:LX/0eH5;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/0eH5;->A06:LX/0eH5;

    if-eq v1, v0, :cond_d

    if-ne v4, v0, :cond_0

    iget-object v1, p0, LX/0dJJ;->A05:LX/0gM1;

    sget-object v0, LX/0lSa;->A00:LX/0lSa;

    :goto_0
    check-cast v0, LX/0pxD;

    invoke-virtual {v1, v0}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_0
    iget-boolean v0, v2, LX/0VVC;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0VVC;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dJJ;->A0K:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v3, p0, LX/0dJJ;->A05:LX/0gM1;

    new-instance v2, LX/0lSN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lSN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0e:LX/0eNb;

    iput-object v0, v2, LX/0lSN;->A00:LX/0eNb;

    const/16 v1, 0x1e

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lSN;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0gM1;->A01(LX/0pxD;)V

    iput-boolean v0, p0, LX/0dJJ;->A0K:Z

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v0, v0, LX/0VVC;->A00:LX/0eH5;

    invoke-static {v0}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0dJJ;->A02:LX/0fKh;

    const/16 v0, 0xe8

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v0, v6, LX/0fKh;->A01:LX/06i0;

    if-nez v0, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0mqB;

    invoke-direct {v0, v2, v1}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0fKh;->A02:LX/0Lsi;

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v3, LX/06i0;

    invoke-direct {v3, v0}, LX/06i0;-><init>([LX/0Lsi;)V

    iput-object v3, v6, LX/0fKh;->A01:LX/06i0;

    iget-object v2, v6, LX/0fKh;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.SCREEN_ON"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_3
    sget-object v0, LX/0eH5;->A06:LX/0eH5;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0eH5;->A03:LX/0eH5;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dJJ;->A0H:Z

    :cond_4
    iget-boolean v0, p1, LX/0VVC;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0VVC;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0dJJ;->A07:LX/0VVV;

    iget-object v0, v0, LX/0VVV;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0D:LX/0f6k;

    iget-object v0, v0, LX/0f6k;->A00:LX/0VsG;

    invoke-virtual {v0}, LX/0VsG;->A00()V

    iget-object v4, v0, LX/0VsG;->A00:LX/0iEg;

    iget-object v1, v4, LX/0iEg;->A0J:LX/0dJ7;

    sget-object v0, LX/0mQs;->A00:LX/0mQs;

    invoke-virtual {v1, v0}, LX/0dJ7;->A01(LX/0rPj;)LX/0lbX;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x20

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v3, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v4, LX/0iEg;->A0H:LX/0dJR;

    sget-object v0, LX/0mQL;->A00:LX/0mQL;

    invoke-virtual {v1, v0}, LX/0dJR;->A0D(LX/0rPz;)V

    :cond_7
    iput-object p1, p0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v0, p0, LX/0dJJ;->A0E:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    invoke-static {v4}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0dJJ;->A02:LX/0fKh;

    iget-object v1, v2, LX/0fKh;->A01:LX/06i0;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0fKh;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0fKh;->A01:LX/06i0;

    invoke-static {p0, v4}, LX/0dJJ;->A01(LX/0dJJ;LX/0eH5;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, p1, LX/0VVC;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dJJ;->A05:LX/0gM1;

    sget-object v0, LX/0lSg;->A00:LX/0lSg;

    invoke-virtual {v1, v0}, LX/0gM1;->A01(LX/0pxD;)V

    goto/16 :goto_2

    :cond_d
    if-eq v4, v0, :cond_0

    iget-object v1, p0, LX/0dJJ;->A05:LX/0gM1;

    sget-object v0, LX/0lSc;->A00:LX/0lSc;

    goto/16 :goto_0
.end method

.method public static final A04(LX/0dJJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0dJJ;->A04:LX/0VUS;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "RtcScreenShareInter"

    const-string v0, "Invalid Screen Sharing Message"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    const v2, 0x7f137d10

    goto :goto_0

    :pswitch_2
    const v2, 0x7f137d13

    goto :goto_0

    :pswitch_3
    const v2, 0x7f137d0f

    :goto_0
    iget-object v1, v4, LX/0dJJ;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0gHb;->A06:Ljava/lang/String;

    const/16 p1, 0x0

    invoke-static {v1, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LX/0dJJ;->A03:LX/0dJA;

    iget-object v0, v5, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lvL;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 p2, p1

    invoke-direct/range {v6 .. v20}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iput-object v11, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0xdac

    iput v0, v5, LX/04Cq;->A01:I

    iget-object v0, v4, LX/0dJA;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, LX/02ku;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v4, v6}, LX/0dJA;->A03(LX/0lvL;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v5}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0dJA;->A01:Landroid/content/Context;

    invoke-static {v0, v11, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(LX/0dJJ;Z)V
    .locals 4

    iget-object v0, p0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v0, v0, LX/0VVC;->A00:LX/0eH5;

    invoke-static {v0}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/0dJJ;->A0K:Z

    iput-boolean p1, p0, LX/0dJJ;->A0G:Z

    sget-object v0, LX/0eH5;->A02:LX/0eH5;

    invoke-static {p0, v0}, LX/0dJJ;->A02(LX/0dJJ;LX/0eH5;)V

    :cond_0
    iget-object v3, p0, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v3, LX/0VZR;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x55

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0dJJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v3, LX/0VZR;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iput-boolean v1, v0, LX/0jIe;->A0g:Z

    invoke-direct {p0, v1}, LX/0dJJ;->A06(Z)V

    :cond_1
    return-void
.end method

.method private final A06(Z)V
    .locals 3

    iget-object v0, p0, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0jIe;->A0O:Ljava/lang/Boolean;

    const/4 v1, 0x2

    new-instance v0, LX/0TS4;

    invoke-direct {v0, p1, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A07(LX/0eH5;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A08(LX/0rZd;)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0dJJ;->A0I:Z

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0mSD;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0dJJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0dJJ;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v3, v0, LX/0iEg;->A0P:LX/0jIe;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x26

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v3, v2, LX/0VVC;->A00:LX/0eH5;

    sget-object v0, LX/0eH5;->A07:LX/0eH5;

    if-ne v3, v0, :cond_2

    iget-object v2, v2, LX/0VVC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v3, v4, LX/0dJJ;->A03:LX/0dJA;

    sget-object v5, LX/0008;->A0H:Ljava/lang/Integer;

    iget-object v4, v4, LX/0dJJ;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137d14

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137d15

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f08148e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x1

    new-instance v4, LX/0lvL;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v3, v4}, LX/0dJA;->A03(LX/0lvL;)V

    return-void

    :cond_2
    sget-object v0, LX/0eH5;->A02:LX/0eH5;

    if-ne v3, v0, :cond_0

    iget-object v0, v4, LX/0dJJ;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eq v3, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v4, LX/0dJJ;->A0J:Z

    iput-boolean v1, v4, LX/0dJJ;->A0G:Z

    iput-boolean v1, v4, LX/0dJJ;->A0H:Z

    sget-object v0, LX/0eH5;->A05:LX/0eH5;

    invoke-static {v4, v0}, LX/0dJJ;->A02(LX/0dJJ;LX/0eH5;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0mSE;

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0dJJ;->A05(LX/0dJJ;Z)V

    return-void

    :cond_6
    instance-of v0, v2, LX/0mRu;

    if-eqz v0, :cond_d

    check-cast v2, LX/0mRu;

    iget-object v7, v2, LX/0mRu;->A00:Landroid/content/Intent;

    iget-object v3, v2, LX/0mRu;->A01:Landroid/graphics/Point;

    sget-object v0, LX/0eH5;->A05:LX/0eH5;

    sget-object v6, LX/0eH5;->A02:LX/0eH5;

    const/4 v5, 0x1

    filled-new-array {v0, v6}, [LX/0eH5;

    move-result-object v9

    iget-object v0, v4, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v8, v0, LX/0VVC;->A00:LX/0eH5;

    invoke-static {v8, v9}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_7

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0dJJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v4}, LX/0dJJ;->A00()V

    :cond_7
    move-object v0, v6

    :goto_0
    invoke-static {v4, v0}, LX/0dJJ;->A02(LX/0dJJ;LX/0eH5;)V

    if-ne v0, v6, :cond_0

    iput-boolean v5, v4, LX/0dJJ;->A0H:Z

    invoke-static {v4, v6}, LX/0dJJ;->A01(LX/0dJJ;LX/0eH5;)V

    return-void

    :cond_8
    iget-object v9, v4, LX/0dJJ;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iput-boolean v5, v0, LX/0jIe;->A0g:Z

    invoke-direct {v4, v5}, LX/0dJJ;->A06(Z)V

    :cond_9
    iget-object v8, v4, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v8, LX/0VZR;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x54

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_b

    invoke-static {v9}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x11

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, v7, v4, v3}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0dJJ;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0dJJ;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0jHp;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jHp;

    if-eqz v3, :cond_a

    iget-boolean v0, v3, LX/0jHp;->A0Q:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0jHp;->A05:Ljava/util/HashSet;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Added media projection permission to FG Service"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jHp;->A02:LX/0fog;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0, v5}, LX/0jHp;->A07(LX/0fog;Z)V

    :cond_a
    sget-object v0, LX/0eH5;->A04:LX/0eH5;

    goto :goto_0

    :cond_b
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0VZR;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x15

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v7, v3, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0eH5;->A03:LX/0eH5;

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v9}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcScreenShareInter"

    const-string v0, "unexpected state %s: (expected %s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v0, v2, LX/0mRy;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LX/0dJJ;->A06(Z)V

    return-void

    :cond_e
    instance-of v0, v2, LX/0mSC;

    if-eqz v0, :cond_f

    invoke-direct {v4, v1}, LX/0dJJ;->A06(Z)V

    return-void

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
