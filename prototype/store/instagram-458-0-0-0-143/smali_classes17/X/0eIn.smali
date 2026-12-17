.class public final LX/0eIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A03:LX/0WQ1;

.field public A04:LX/0X6z;

.field public A05:LX/0IBw;

.field public A06:LX/0SE1;

.field public A07:LX/0S8r;

.field public A08:LX/0DJt;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0eIn;)LX/08NB;
    .locals 4

    iget-object v0, p0, LX/0eIn;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eIn;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->CBm()LX/0JsH;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/0JDM;

    iget v0, v3, LX/0JDM;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    :goto_0
    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0UG7;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0eIn;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    check-cast v3, LX/0UG7;

    iget-object v0, v3, LX/0UG7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/08NB;LX/0eIn;)V
    .locals 5

    iget-object v4, p1, LX/0eIn;->A06:LX/0SE1;

    iget-object v3, v4, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {p0}, LX/0axY;->A00(LX/08NB;)LX/08NB;

    move-result-object v2

    sget-object v1, LX/0Uth;->A00:LX/0Uth;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    sget-object v0, LX/0egm;->A00:LX/0egm;

    invoke-static {v0, v4}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    return-void
.end method

.method public static final A02(LX/08NB;LX/0eIn;)V
    .locals 1

    iget-object p1, p1, LX/0eIn;->A05:LX/0IBw;

    invoke-virtual {p1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UG7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0UG7;

    invoke-direct {p0}, LX/0UKW;-><init>()V

    iput-object v0, p0, LX/0UG7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/08NB;Z)V
    .locals 7

    iget-object v6, p0, LX/0eIn;->A04:LX/0X6z;

    const/4 v0, 0x5

    new-instance v5, LX/0ipQ;

    invoke-direct {v5, p1, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v6, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-boolean v4, v3, LX/0T94;->A07:Z

    const v2, 0x7f136905

    sget-object v1, LX/0bz1;->A00:LX/0bz1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget-object v0, v6, LX/0X6z;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0byi;

    invoke-direct {v1, v5, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f137349

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137348

    if-eqz p2, :cond_0

    const v0, 0x7f137347

    :cond_0
    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A04(LX/0eIn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v12, p0

    iget-object v4, p0, LX/0eIn;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v2, :cond_0

    const-string v0, "lip_sync_voiceover_button"

    move-object v5, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f135346

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0gOp;->A00:LX/0gOp;

    iget-object v3, p0, LX/0eIn;->A01:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 p1, 0xb

    new-instance v7, LX/0qmW;

    move-object/from16 v13, p2

    move-object v10, v7

    move-object v11, v2

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, LX/0gOp;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f135347

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0jjm;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0eIn;->A00(LX/0eIn;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0egm;->A00:LX/0egm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eIn;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eIn;->A08:LX/0DJt;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0egs;->A00:LX/0egs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0eIn;->A04:LX/0X6z;

    const/16 v0, 0xa

    new-instance v7, LX/0ipQ;

    invoke-direct {v7, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0ipQ;

    invoke-direct {v6, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-boolean v4, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    const v0, 0x7f137354

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0byi;

    invoke-direct {v1, v7, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0byi;

    invoke-direct {v1, v6, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const v0, 0x7f137353

    :goto_1
    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137352

    :goto_2
    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    const v0, 0x7f13734f

    goto :goto_1

    :cond_4
    const v0, 0x7f13734e

    goto :goto_1

    :cond_5
    sget-object v0, LX/0egt;->A00:LX/0egt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0egv;->A00:LX/0egv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0egw;->A00:LX/0egw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, p0, LX/0eIn;->A04:LX/0X6z;

    const/16 v0, 0x8

    new-instance v7, LX/0ipQ;

    invoke-direct {v7, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0ipQ;

    invoke-direct {v6, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-boolean v4, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    const v0, 0x7f137a96

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0byi;

    invoke-direct {v1, v7, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0byi;

    invoke-direct {v1, v6, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f137356

    :goto_4
    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    if-eqz v1, :cond_c

    const v0, 0x7f137355

    goto :goto_2

    :cond_8
    const v0, 0x7f137351

    goto :goto_4

    :cond_9
    sget-object v0, LX/0egx;->A00:LX/0egx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13734d

    invoke-static {v1, v0, v3}, LX/0JPx;->A02(Landroid/content/Context;II)V

    return-void

    :cond_a
    sget-object v0, LX/0egQ;->A00:LX/0egQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0eIn;->A04:LX/0X6z;

    const/4 v0, 0x6

    new-instance v7, LX/0ipQ;

    invoke-direct {v7, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0ipQ;

    invoke-direct {v6, v2, p0, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v1, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-boolean v4, v5, LX/0T94;->A07:Z

    iget-object v3, v1, LX/0X6z;->A01:Landroid/content/Context;

    const v0, 0x7f137a96

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0byi;

    invoke-direct {v0, v7, v1}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1326fc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0byi;

    invoke-direct {v1, v6, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f13734b

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13734a

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0egu;->A00:LX/0egu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f137350

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0egj;->A00:LX/0egj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0eIn;->A03(LX/08NB;Z)V

    return-void

    :cond_e
    sget-object v0, LX/0egr;->A00:LX/0egr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v2, v3}, LX/0eIn;->A03(LX/08NB;Z)V

    return-void

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWX()V
    .locals 0

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 9

    iget-object v1, p0, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131cae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0eIn;->A06:LX/0SE1;

    iget-object v2, v0, LX/0SE1;->A0J:LX/1aYm;

    const/16 v0, 0x2b

    new-instance v1, LX/0U8c;

    invoke-direct {v1, v2, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0l24;

    invoke-direct {v0, v1}, LX/0l24;-><init>(LX/0q8D;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0b7j;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/0qqf;

    invoke-direct {v1, p0, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x682f237a

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 1

    iget-object v0, p0, LX/0eIn;->A06:LX/0SE1;

    invoke-virtual {v0}, LX/0SE1;->A1B()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eIn;->A08:LX/0DJt;

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0l24;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3q:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    sget-object v0, LX/04Qw;->A0o:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    iget-object v0, p0, LX/0eIn;->A06:LX/0SE1;

    iget-object v6, v0, LX/0SE1;->A06:LX/0aZ5;

    iget-object v0, v6, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    iget-object v0, v0, LX/0be9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/0tFg;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0tFg;->HTA(Z)V

    iget-object v4, v6, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0be9;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0be9;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0be9;->A01(LX/0be9;Ljava/lang/Integer;LX/021X;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/0tFg;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    iget-wide v2, v0, LX/0be9;->A00:J

    iget-wide v0, v6, LX/0aZ5;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0be9;

    const-wide/16 v1, 0x0

    iget-object v0, v3, LX/0be9;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1, v2}, LX/0be9;->A01(LX/0be9;Ljava/lang/Integer;LX/021X;J)V

    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0tFg;->H6x(J)V

    :cond_2
    invoke-static {v6}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0tFg;->HTA(Z)V

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0be9;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0be9;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0be9;->A01(LX/0be9;Ljava/lang/Integer;LX/021X;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error starting playback"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "Error pausing playback"

    :goto_0
    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, LX/0aZ5;->A01(Z)V

    iget-object v4, v6, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0be9;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0be9;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/0be9;->A01(LX/0be9;Ljava/lang/Integer;LX/021X;J)V

    :cond_3
    return-void
.end method

.method public final GCI()V
    .locals 5

    iget-object v0, p0, LX/0eIn;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v0, v4, LX/0UG7;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0w:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/04Qw;->A0o:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v3, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v3, p0, LX/0eIn;->A06:LX/0SE1;

    check-cast v4, LX/0UG7;

    iget-object v2, v4, LX/0UG7;->A00:Ljava/lang/String;

    sget-wide v0, LX/0SE1;->A0L:J

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0SE1;->A1C(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
