.class public final LX/0TTb;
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

    iput p2, p0, LX/0TTb;->$t:I

    iput-object p1, p0, LX/0TTb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    iget v0, v1, LX/0TTb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v0, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0J5l;

    invoke-direct {v0, v1}, LX/0J5l;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2
    iget-object v4, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AHV;

    const/16 v0, 0x3d

    new-instance v3, LX/0StI;

    invoke-direct {v3, v4, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v4, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v4, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/0AHV;->A01(LX/0AHV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DSQ;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AHV;

    const/16 v0, 0x3c

    new-instance v3, LX/0StI;

    invoke-direct {v3, v4, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v4, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2ce

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0AHV;->A01(LX/0AHV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DSQ;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0oaI;

    invoke-direct {v0, v2, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A05:LX/0AD8;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A02:LX/01sB;

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0oaY;

    invoke-direct {v0, v2, v1}, LX/0oaY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v4, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NbY;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v1, v4, LX/0NbY;->A01:LX/04Ic;

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01p9;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0egH;->A00:LX/0ncl;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0egH;

    if-eqz v1, :cond_0

    iget-object v8, v4, LX/0NbY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0NbY;->A03:LX/0Mar;

    sget-object v5, LX/053p;->A04:LX/053p;

    sget-object v6, LX/0hWP;->A02:LX/0hWP;

    iget-object v10, v4, LX/0NbY;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0hYn;->A0C:LX/0hYn;

    invoke-static {v1}, LX/00p9;->A0A(LX/0egH;)Ljava/lang/Long;

    move-result-object v9

    new-instance v3, LX/0ogu;

    invoke-direct/range {v3 .. v12}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    iget-object v7, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v7, LX/06YV;

    iget-object v6, v7, LX/06YV;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/06YV;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    new-instance v4, LX/0U2d;

    invoke-direct {v4, v7, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v7, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lBa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lBa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0lBa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0lBa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0lBa;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v2, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lBa;->A01:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v2, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lBa;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v7, LX/06YV;->A0E:Z

    :cond_0
    return-object v2

    :pswitch_c
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8215a5000922c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v7, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v7, LX/078b;

    iget-object v6, v7, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/078b;->A0b:LX/078e;

    const/16 v0, 0x3b

    new-instance v4, LX/0Iyy;

    invoke-direct {v4, v7, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0JQl;

    invoke-direct {v3, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v7, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v7, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lwn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0lwn;->A01:LX/078e;

    iput-object v4, v1, LX/0lwn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lwn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0lwn;->A06:LX/1aXn;

    iput-object v0, v1, LX/0lwn;->A05:LX/1aXn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/0lwn;->A02:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    sget-object v0, LX/0Emf;->A0F:LX/0Emf;

    invoke-virtual {v1, v0}, LX/078b;->A1m(LX/0Emf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A0P:LX/08HM;

    sget-object v0, LX/0Byq;->A0K:LX/0Byq;

    invoke-virtual {v1, v0}, LX/08HM;->A02(LX/0Byq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbD;

    const-string v0, "android_purge_26_q3_WatchAndBrowseNavigator_collapseBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BbD;->A06:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0k(LX/0DKK;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BPM;->A01(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bjs;

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bjs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->GK8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v8, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v8, LX/06YV;

    iget-object v7, v8, LX/06YV;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/06YV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/06YV;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/06YV;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v3, LX/0TYU;

    invoke-direct {v3, v8, v0}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/0SWT;

    invoke-direct {v2, v7, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v5, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0inB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0inB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0inB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0inB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0inB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0inB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0inB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0inB;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/06YV;->A0F:Z

    return-object v1

    :pswitch_15
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/06YV;

    iget-object v7, v1, LX/06YV;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/06YV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/06YV;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0U2d;

    invoke-direct {v3, v1, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v5, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0idi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0idi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0idi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0idi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0idi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0idi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0idi;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01s8;

    invoke-direct {v0, v1}, LX/01s8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ooL;

    invoke-direct {v0, v2, v1}, LX/0ooL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0mhu;

    invoke-direct {v0, v2, v1}, LX/0mhu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0mxw;

    invoke-direct {v0, v2, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x83102d007d0654L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/0hHM;->A04:LX/0hHM;

    const-string v0, "one_chip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0hHM;->A05:LX/0hHM;

    :cond_2
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83102d00800655L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0hEt;->A04:LX/0hEt;

    const-string v0, "prominence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0hEt;->A03:LX/0hEt;

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v6, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A06:LX/0UA3;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.domain.actionhandler.ClipsItemActions"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Qoo;->BGD()LX/09p4;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v6}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130b4c

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130b4b

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f130b4e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mas;

    invoke-direct {v1, v6, v5, v4}, LX/0mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f13207e

    const/16 v1, 0x22

    new-instance v0, LX/0mbn;

    invoke-direct {v0, v5, v1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, v5, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/099c;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v3, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v2, v3, LX/099d;->A0R:LX/0Skl;

    iget-object v1, v3, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_5

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Skl;->HLV(LX/04Ic;Z)V

    iget-object v0, v3, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/099d;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v2, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v1, v0, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_7

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Skl;->HLV(LX/04Ic;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v6, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v6, LX/099d;

    iget-object v0, v6, LX/099d;->A01:LX/04Ic;

    const-string v5, "clipsItem"

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v0, v6, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lo4;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo4;

    move-result-object v0

    iget-object v0, v0, LX/0lo4;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v6, LX/099d;->A0R:LX/0Skl;

    iget-object v0, v6, LX/099d;->A01:LX/04Ic;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v4, v0, v1}, LX/0Skl;->HLV(LX/04Ic;Z)V

    iget-object v3, v6, LX/099d;->A01:LX/04Ic;

    if-nez v3, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v6, LX/099d;->A0W:LX/08GD;

    const-string/jumbo v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/09QS;->A02:LX/09QS;

    invoke-interface {v4, v1, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0lBi;->A05:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v0, v0, LX/099b;->A0M:LX/099d;

    iget-object v5, v0, LX/099d;->A0j:LX/099f;

    iget-object v4, v5, LX/099f;->A03:LX/078b;

    invoke-virtual {v4}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    invoke-virtual {v4, v0}, LX/078b;->A26(I)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, LX/0hCD;->A02:LX/0hCD;

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iput-object v3, v5, LX/099f;->A00:LX/0hCD;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v1, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, LX/08uh;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600894b92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v1, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56007a4b87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v2, LX/0UTH;

    invoke-direct {v2, v3, v0}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0bml;

    invoke-direct {v0, v3, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0il0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0il0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0il0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0il0;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v2, LX/09VS;

    iget-boolean v0, v2, LX/09VS;->A1G:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, v2, LX/09VS;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/09VS;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v3, LX/09VS;

    iget-object v2, v3, LX/09VS;->A0O:LX/071x;

    const/16 v0, 0x11

    new-instance v1, LX/0TVX;

    invoke-direct {v1, v3, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TDC;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v6, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v6, LX/09VS;

    iget-object v0, v6, LX/09VS;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    iget-object v7, v6, LX/09VS;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/09VS;->A0g:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/09VS;->A0O:LX/071x;

    const/16 v3, 0x11

    new-instance v2, LX/0W4d;

    invoke-direct/range {v2 .. v7}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0maL;

    invoke-virtual {v1, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v2, LX/09VS;

    iget-object v0, v2, LX/09VS;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_15

    iget-object v0, v2, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v5, v2, LX/09VS;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/09VS;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v7, LX/0iQp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0iQp;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/09VS;->A0T:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ohw;

    const/16 v1, 0x8

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v7, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ohw;

    const/16 v1, 0x38

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ohw;

    const/16 v1, 0x39

    new-instance v0, LX/0S43;

    invoke-direct {v0, v7, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ohw;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09VS;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, LX/09VS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v13, LX/0ale;

    invoke-direct {v13, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v2, LX/09VS;->A0O:LX/071x;

    iget-object v14, v2, LX/09VS;->A0g:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21e

    new-instance v15, LX/0ctg;

    invoke-direct {v15, v3, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/09VS;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/09VS;->A0y:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v5, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v5, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v6, LX/0D9V;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v19}, LX/0D9V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0A36;

    invoke-virtual {v12, v0, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v1

    :pswitch_2d
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/09VS;

    iget-boolean v0, v1, LX/09VS;->A1G:Z

    iget-object v2, v1, LX/09VS;->A0O:LX/071x;

    if-eqz v0, :cond_16

    const/16 v0, 0x25

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/077l;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/09VS;

    iget-boolean v0, v1, LX/09VS;->A1G:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/09VS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v2, LX/09VS;

    iget-object v1, v2, LX/09VS;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    iput-object v0, v2, LX/09VS;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/09VS;

    iget-boolean v0, v1, LX/09VS;->A1G:Z

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/09VS;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600b33c50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06YU;

    iget-object v0, v0, LX/06YU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09MR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FR;

    iget-object v1, v0, LX/08FR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08FR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FR;

    iget-object v1, v0, LX/08FR;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08FR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FR;

    iget-object v1, v0, LX/08FR;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08FR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v1, v0, LX/0Chu;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v1

    :pswitch_38
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v1, v0, LX/0Chu;->A0B:LX/0Tml;

    iget-object v0, v0, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v0, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fMP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fMP;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0fMP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v4, LX/0fMP;->A01:LX/04np;

    const/16 v0, 0xaa

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0fMP;->A06:LX/0VUU;

    new-instance v0, LX/0pbu;

    invoke-direct {v0, v4}, LX/0pbu;-><init>(LX/0fMP;)V

    iput-object v0, v4, LX/0fMP;->A03:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0fMP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3a
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A36;

    iget-object v1, v0, LX/0A36;->A05:LX/0Ohw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ohw;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v2, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v2, LX/090e;

    iget-object v0, v2, LX/090e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-virtual {v2}, LX/090e;->A00()V

    goto :goto_0

    :pswitch_3c
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeT;

    iget-object v0, v0, LX/0jeT;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeT;

    iget-object v0, v0, LX/0jeT;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09UQ;

    iget-object v0, v0, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    iget-object v0, v0, LX/0jeT;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09UQ;

    iget-object v0, v0, LX/09UQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jeT;

    iget-object v0, v0, LX/0jeT;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_40
    new-instance v4, LX/092i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0TTb;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0JDm;

    invoke-direct {v0, v3, v2}, LX/0JDm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A0G:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x2b

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v3, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A0E:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x2c

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v3, v1}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/0S43;

    invoke-direct {v0, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v2}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/092i;->A04:Lkotlin/jvm/functions/Function0;

    return-object v4

    :pswitch_41
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIt;

    iget-object v0, v0, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v10, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v10, LX/098b;

    iget-object v0, v10, LX/098b;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/098b;->A05:LX/07An;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/098b;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/098b;->A0B:LX/0Mar;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/098b;->A0E:LX/08GX;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/098b;->A0D:LX/08GD;

    move-object/from16 v28, v0

    iget-object v9, v10, LX/098b;->A0Q:LX/08HS;

    iget-object v0, v9, LX/08HS;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/098c;

    iget-object v0, v10, LX/098b;->A0N:LX/01s8;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/098b;->A0O:LX/071l;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/098b;->A0F:LX/0JJk;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/098b;->A08:LX/0Skl;

    iget-object v8, v10, LX/098b;->A0K:LX/08EU;

    iget-object v0, v8, LX/08EU;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2H;

    invoke-interface {v0}, LX/0q2H;->B83()LX/0Ofm;

    move-result-object v35

    iget-object v14, v10, LX/098b;->A0I:LX/078m;

    iget-object v13, v10, LX/098b;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v9, LX/08HS;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098e;

    iget-object v12, v0, LX/098e;->A0A:LX/0saI;

    iget-boolean v11, v10, LX/098b;->A0V:Z

    iget-object v7, v10, LX/098b;->A0L:LX/0UA3;

    invoke-interface {v7}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v37

    iget-object v6, v10, LX/098b;->A07:LX/0rvn;

    const/4 v0, 0x0

    new-instance v5, LX/0msI;

    invoke-direct {v5, v10, v0}, LX/0msI;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/098b;->A0P:LX/071j;

    iget-object v3, v10, LX/098b;->A0J:LX/075d;

    iget-object v2, v10, LX/098b;->A0R:LX/078b;

    iget-object v0, v9, LX/08HS;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/098l;

    iget-object v0, v9, LX/08HS;->A2a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Lth;

    const/16 v0, 0x64

    new-instance v1, LX/0SYg;

    invoke-direct {v1, v10, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/098b;->A04:LX/0Qjm;

    iget-object v9, v9, LX/08HS;->A2E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/099a;

    new-instance v16, LX/099b;

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v26, v12

    move-object/from16 v17, v46

    invoke-direct/range {v16 .. v45}, LX/099b;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/0tAK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0rvn;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/0Lth;LX/08GD;LX/08GX;LX/0JJk;LX/078m;LX/075d;LX/08EU;LX/0UA3;LX/0Ofm;LX/098l;LX/0PuD;LX/098c;LX/01s8;LX/071l;LX/071j;LX/099a;LX/078b;Lkotlin/jvm/functions/Function0;Z)V

    return-object v16

    :pswitch_43
    iget-object v6, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v6, LX/098b;

    iget-object v3, v6, LX/098b;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/098b;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/098b;->A09:LX/0TaF;

    iget-object v7, v6, LX/098b;->A0R:LX/078b;

    iget-object v5, v6, LX/098b;->A0G:LX/08QY;

    iget-object v4, v6, LX/098b;->A0D:LX/08GD;

    new-instance v0, LX/099y;

    invoke-direct/range {v0 .. v7}, LX/099y;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08QY;LX/0Rel;LX/078b;)V

    return-object v0

    :pswitch_44
    iget-object v0, v1, LX/0TTb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nla;

    iget-object v1, v0, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0mPx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811443000f71c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method
