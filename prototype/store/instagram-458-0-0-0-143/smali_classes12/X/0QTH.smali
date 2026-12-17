.class public final LX/0QTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;
.implements LX/0kAc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07AJ;

.field public A03:LX/05iG;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07AJ;LX/05iG;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QTH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QTH;->A03:LX/05iG;

    iput-object p3, p0, LX/0QTH;->A02:LX/07AJ;

    iput-object p5, p0, LX/0QTH;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0QTH;->A05:Ljava/util/HashSet;

    iput-object p1, p0, LX/0QTH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QTH;->A03:LX/05iG;

    return-void
.end method

.method public static final A00(LX/0QTH;Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0QTH;->A03:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1T:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0QTH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f136b16

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136b15

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136aec

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0339;->A1G(LX/0T94;)V

    const v1, 0x7f136b0f

    const/16 v0, 0x11

    invoke-static {v2, p0, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, p0, LX/0QTH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0QTH;->A03:LX/05iG;

    invoke-static {v2}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    new-instance v1, LX/02vv;

    invoke-direct {v1, v2}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02vv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136ad3

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0QTH;->A03:LX/05iG;

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 3

    iget-object v0, p0, LX/0QTH;->A03:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 4

    iget-object v2, p0, LX/0QTH;->A03:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0QTH;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0QTH;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/05iG;->A14()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 25

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0QTH;->A03:LX/05iG;

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0QTH;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0IdJ;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v1, v3, LX/0QTH;->A00:Landroid/content/Context;

    const v0, 0x7f132344

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13233f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1335f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x34

    new-instance v2, LX/0meh;

    invoke-direct {v2, v3, v0}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v14, 0x0

    new-instance v0, LX/0Aim;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_1
    iget-object v2, v3, LX/0QTH;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    if-ne v2, v1, :cond_3

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v14, 0x7f130c26

    const v15, 0x7f130c25

    if-eqz v1, :cond_2

    const v14, 0x7f130c34

    const v15, 0x7f130c33

    :cond_2
    new-instance v0, LX/0Aim;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_3
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/05iG;->A4y:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v2, 0x7f130b35

    :cond_4
    :goto_0
    iget-object v1, v3, LX/0QTH;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130b30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130442

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x0

    new-instance v0, LX/0Aim;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v5, v11

    move-object v6, v11

    move-object v9, v11

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_5
    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f130b37

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, LX/05iG;->A6j:Z

    const v2, 0x7f130b36

    if-eqz v0, :cond_4

    const v2, 0x7f130b38

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v23, 0x0

    if-ne v1, v0, :cond_a

    iget-object v5, v3, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v2, v3, LX/0QTH;->A00:Landroid/content/Context;

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/0IdJ;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0QTH;->A00:Landroid/content/Context;

    const v0, 0x7f132344

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_8

    const v0, 0x7f13233b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1335f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x4

    new-instance v1, LX/0Wu9;

    invoke-direct {v1, v3, v0}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v11

    :goto_2
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v0, LX/0Aim;

    move-object v9, v0

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v23

    invoke-direct/range {v9 .. v24}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_8
    const v0, 0x7f13233c

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    move-object v2, v11

    move-object/from16 v19, v11

    goto :goto_2

    :cond_9
    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x818

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    int-to-long v1, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LX/05iG;->A00()D

    move-result-wide v4

    invoke-virtual {v3}, LX/0QTH;->DVf()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_c

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_c

    invoke-virtual {v6}, LX/05iG;->A11()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/0QTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c9000074afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v3, LX/0QTH;->A00:Landroid/content/Context;

    const v2, 0x7f136d40

    const-string v1, "%.1f"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f136d3b

    new-instance v0, LX/0Aim;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move/from16 v14, v23

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_c
    const v14, 0x7f136d3e

    const v15, 0x7f136d3b

    new-instance v0, LX/0Aim;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final synthetic Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0QTH;->A03:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_0
    iget-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final synthetic DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3t()V
    .locals 2

    iget-object v0, p0, LX/0QTH;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, p0}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GC7()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0QTH;->A00(LX/0QTH;Z)V

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTH;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTH;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
