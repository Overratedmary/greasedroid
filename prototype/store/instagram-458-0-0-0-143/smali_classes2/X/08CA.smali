.class public final LX/08CA;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0Aa5;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0GJ6;

.field public final A07:J

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0FAD;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Mar;LX/0VUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08CA;->A08:Landroid/app/Activity;

    iput-object p2, p0, LX/08CA;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08CA;->A0C:LX/0Mar;

    iput-object p5, p0, LX/08CA;->A0D:LX/0VUU;

    iput-object p3, p0, LX/08CA;->A0B:LX/0FAD;

    new-instance v0, LX/08Cz;

    invoke-direct {v0, p0}, LX/08Cz;-><init>(LX/08CA;)V

    iput-object v0, p0, LX/08CA;->A09:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/08CA;->A07:J

    return-void
.end method

.method private final A00(Landroid/app/Dialog;LX/0Aa5;I)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0b2959

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/AbsListView;

    :cond_0
    iget-object v0, p2, LX/0Aa5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ahm;

    iget-object v1, v2, LX/0Ahm;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08CA;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_6

    iget-object v5, p0, LX/08CA;->A06:LX/0GJ6;

    if-nez v5, :cond_2

    const-string v0, "multiSelectNextListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jwC;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    iput-object v2, v4, LX/0jwC;->A00:LX/0Ahm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0jwC;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Ahm;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    iget-object v6, v4, LX/0jwC;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0jwC;->A00:LX/0Ahm;

    iget-object v2, v0, LX/0Ahm;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/0k17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0k17;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0jwC;->A00:LX/0Ahm;

    iget-object v1, v0, LX/0Ahm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, LX/0jwC;->A01:Ljava/util/List;

    new-instance v1, LX/0k1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0k1C;->A00:LX/0GJ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/0jwC;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/08Kc;->A0E(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0jwC;->A0G()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_6
    iget-object v0, p2, LX/0Aa5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_7

    iget-object v3, p0, LX/08CA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08CA;->A0C:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_sentiment_survey_presented"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v1, "survey_id"

    iget-object v0, p2, LX/0Aa5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0Aro;->A00(LX/02tf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(LX/0Aa5;LX/08CA;[Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0Aa5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p1, LX/08CA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ahm;

    iget v0, v2, LX/0Ahm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ahm;->A00:I

    iget-object v3, p1, LX/08CA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/08CA;->A0C:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aa5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_5

    const-string/jumbo v9, "survey_question_response"

    const-string v8, "instagram_ad_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v1

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/03Cj;->HZy(Ljava/util/List;)LX/08Gd;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0}, LX/0Mby;->HYh()LX/08Gd;

    move-result-object v0

    iget-object v5, v2, LX/0Ahm;->A02:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Mby;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, p0, LX/0Aa5;->A02:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-static {v3, v2, v7, v4}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v1, "responses"

    iget-object v0, v2, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v0, v1, p2}, LX/02tg;->A0H(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v1, "show_primer"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "question_id"

    invoke-virtual {v2, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, p0, LX/0Aa5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0Aro;->A00(LX/02tf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    :goto_2
    iget v0, p1, LX/08CA;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/08CA;->A00:I

    iget-object v0, p0, LX/0Aa5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p1, LX/08CA;->A00:I

    if-le v1, v0, :cond_7

    iget-object v1, p1, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0287

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f9edffa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-boolean v0, p0, LX/0Aa5;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0817

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x16f1f1bc

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p1, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    const v0, 0x7f0b405f

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ViewFlipper"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewAnimator;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->showNext()V

    iput v2, p1, LX/08CA;->A00:I

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "user_sentiment_survey"

    invoke-static {v7, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v1, "survey_id"

    iget-object v0, p0, LX/0Aa5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v1, p2, v0

    const-string/jumbo v0, "selected_survey_answer"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/0Aro;->A00(LX/02tf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LX/08CA;->A01:Landroid/app/Dialog;

    invoke-direct {p1, v0, p0, v1}, LX/08CA;->A00(Landroid/app/Dialog;LX/0Aa5;I)V

    return-void
.end method

.method public static final A02(LX/08CA;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/08CA;->A01:Landroid/app/Dialog;

    iput-object v1, p0, LX/08CA;->A03:LX/0Aa5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08CA;->A04:Z

    iput-object v1, p0, LX/08CA;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/08CA;->A09:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/08CA;->A0B:LX/0FAD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0FAD;->Hu3(LX/07Rh;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/08CA;)V
    .locals 8

    iget-object v7, p0, LX/08CA;->A09:Landroid/os/Handler;

    const/4 v6, 0x3

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/08CA;->A0B:LX/0FAD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAD;->Bb2()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08CA;->A05:Z

    if-nez v0, :cond_0

    const-wide/16 v4, 0x3a98

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/08CA;->A07:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x451b79a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/08CA;->A03(LX/08CA;)V

    const v0, 0x29a0c37

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T(LX/0Aa5;)V
    .locals 22

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0Aa5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p0

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/08CA;->A0C:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/08CA;->A02(LX/08CA;)V

    :cond_0
    return-void

    :cond_1
    sget-object v9, LX/0DZZ;->A00:LX/0DZZ;

    const/4 v6, 0x6

    new-instance v8, LX/0V9T;

    invoke-direct {v8, v4, v5, v6}, LX/0V9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0GJ6;

    invoke-direct {v0, v4, v5}, LX/0GJ6;-><init>(LX/0Aa5;LX/08CA;)V

    iput-object v0, v5, LX/08CA;->A06:LX/0GJ6;

    iget-boolean v0, v4, LX/0Aa5;->A05:Z

    iget-object v12, v5, LX/08CA;->A08:Landroid/app/Activity;

    if-eqz v0, :cond_7

    const v1, 0x7f0e106e

    const v0, 0x7f14023f

    new-instance v6, LX/0QZu;

    invoke-direct {v6, v12, v1, v0}, LX/0QZu;-><init>(Landroid/content/Context;II)V

    const/4 v2, 0x1

    iget-object v0, v6, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v7, 0x7f138a27

    invoke-virtual {v6, v7}, LX/0QZu;->A01(I)V

    const v1, 0x7f138a24

    iget-object v0, v6, LX/0QZu;->A02:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/0QZu;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f138a29

    invoke-virtual {v6, v8, v0}, LX/0QZu;->A02(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v0

    iput-object v0, v5, LX/08CA;->A01:Landroid/app/Dialog;

    :cond_2
    :goto_1
    iget-object v1, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_6

    const v0, 0x7f0b2976

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, v5, LX/08CA;->A02:Landroid/widget/TextView;

    iget-object v8, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v8, :cond_5

    const v0, 0x7f0b2959

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/AdapterView;

    const/4 v1, 0x5

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v5, v1}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :goto_3
    iget v0, v5, LX/08CA;->A00:I

    invoke-direct {v5, v8, v4, v0}, LX/08CA;->A00(Landroid/app/Dialog;LX/0Aa5;I)V

    if-eqz v6, :cond_3

    new-instance v0, LX/0qv1;

    invoke-direct {v0, v4, v5}, LX/0qv1;-><init>(LX/0Aa5;LX/08CA;)V

    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_3
    iget-object v6, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v6, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0PyX;

    invoke-direct {v0, v5, v1}, LX/0PyX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    iget-boolean v0, v4, LX/0Aa5;->A04:Z

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0Aa5;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136725

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x2c

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v4, v5, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0lb9;

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x2d

    new-instance v2, LX/0CT3;

    invoke-direct {v2, v4, v5, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f0e106e

    const v0, 0x7f14023f

    new-instance v10, LX/0QZu;

    invoke-direct {v10, v12, v1, v0}, LX/0QZu;-><init>(Landroid/content/Context;II)V

    const/4 v2, 0x1

    iget-object v0, v10, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v7, 0x7f138a27

    invoke-virtual {v10, v7}, LX/0QZu;->A01(I)V

    new-instance v9, LX/0bdz;

    invoke-direct {v9, v5, v6}, LX/0bdz;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iget-object v6, v10, LX/0QZu;->A07:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    const/4 v1, -0x1

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0BA1;

    invoke-direct {v0, v1, v2, v9, v10}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v1

    iput-object v1, v5, LX/08CA;->A01:Landroid/app/Dialog;

    const v0, 0x7f0b0cba

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 v1, 0x8

    new-instance v0, LX/0bjs;

    invoke-direct {v0, v5, v1}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v1, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0817

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x16f1f1bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
