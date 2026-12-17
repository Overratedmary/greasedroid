.class public final LX/1Leu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Leu;->$t:I

    iput-object p1, p0, LX/1Leu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Leu;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    const-string v0, "https://www.facebook.com/privacy/guide/genai"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_1
    invoke-static {v0, p1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/038S;

    iget-object v0, v0, LX/038S;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UQV;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UQV;->A05:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0UQV;->A04:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UQV;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v0

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0keG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object p1

    :cond_1
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v6, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0BsQ;->A01:LX/0jFq;

    iget-object v5, v1, LX/0jFq;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0jFq;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0jFq;->A01:Ljava/lang/Boolean;

    iget-wide v2, v1, LX/0jFq;->A00:J

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jFq;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jFq;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jFq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0jFq;->A01:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0jFq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0BsQ;->A01:LX/0jFq;

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/0Ogr;

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v0, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BsQ;->A05(LX/0Ogr;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0BsQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BsQ;->A00:I

    iget-object v0, v1, LX/0BsQ;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x23

    invoke-static {v2, v2, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BsQ;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ScW;

    iget-object v1, v2, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0ScW;->A0F:LX/0Ogr;

    invoke-virtual {v1, v0}, LX/0BsQ;->A05(LX/0Ogr;)V

    :cond_3
    iget-object v2, v2, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    goto :goto_6

    :pswitch_9
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UR5;->A0B:Ljava/lang/String;

    const-string v0, "notifications"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UR5;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06WB;->A04:LX/06WB;

    sget-object v0, LX/06WC;->A00:LX/0Hb2;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Hb2;->A01:LX/08If;

    :goto_4
    sget-object v0, LX/08If;->A02:LX/08If;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06WC;->A04(LX/06WB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06WC;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/0F2z;

    iget-object v5, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nOQ;

    iget-object v6, v5, LX/0nOQ;->A09:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_6

    const-string v0, "fetch_end"

    invoke-virtual {v1, v0}, LX/0iVZ;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0F2z;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_7
    iget-object v2, v1, LX/0iVZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v0, v1, LX/0iVZ;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const-string v0, "content_size"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0F2z;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0iVZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, LX/0iVZ;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const/16 v0, 0x174b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, p1}, LX/0nOQ;->A05(LX/0F2z;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQu;

    iget-object v0, v1, LX/0nQu;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nQu;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/0qxI;

    iget-object v0, p1, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/07vM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/07vM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iget v2, p1, LX/07vM;->A00:I

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0, v2}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RTh;

    iget-object v2, v3, LX/0RTh;->A01:LX/0a9K;

    iget-object v1, v2, LX/0a9K;->A04:LX/0hBV;

    sget-object v0, LX/0hBV;->A02:LX/0hBV;

    iget-object v3, v3, LX/0RTh;->A02:LX/0TDE;

    iget-object v6, v2, LX/0a9K;->A09:Ljava/lang/String;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1Fem;->A00:LX/1Fem;

    return-object v0

    :cond_a
    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0qqz;

    invoke-direct {v2, v4, p1, v0}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0mTd;->A00:LX/0mTd;

    iget-object v0, v3, LX/0TDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6, v2}, LX/0mTd;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    const/4 v1, 0x1

    new-instance v0, LX/1Fhm;

    invoke-direct {v0, v2, v4, v6, v1}, LX/1Fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_b
    iget-object v0, v2, LX/0a9K;->A08:Ljava/lang/String;

    iget v9, v2, LX/0a9K;->A01:I

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v8, LX/0qqz;

    invoke-direct {v8, v1, p1, v0}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0mTd;->A00:LX/0mTd;

    iget-object v5, v3, LX/0TDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v9}, LX/0mTd;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    new-instance v0, LX/1Fcn;

    invoke-direct {v0, v6, v7, v1, v8}, LX/1Fcn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V

    return-object v0

    :cond_d
    sget-object v0, LX/1Fen;->A00:LX/1Fen;

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REc;

    iget-object v1, v0, LX/0REc;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v0, v1}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v3

    :pswitch_13
    check-cast p1, LX/06pr;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0xqa;->A00:LX/0xqa;

    invoke-virtual {p1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-ltz v3, :cond_11

    :goto_9
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, ".,;:!?)]}\"\'"

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/0xqa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x23

    invoke-static {v4, v4, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    if-ltz v2, :cond_11

    move v3, v2

    goto :goto_9

    :cond_11
    move-object v0, v5

    goto :goto_a

    :goto_b
    :try_start_5
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    if-eqz v3, :cond_15

    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchGatingConfig;

    sget-object v1, LX/0znp;->A00:LX/019u;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-virtual {v1, v5}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0znp;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v1, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    if-eqz v0, :cond_15

    return-object v4

    :cond_15
    return-object v6

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_16

    move-object v2, v3

    :cond_16
    if-eqz v2, :cond_1d

    const-string v0, "/api/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "api/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "content://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "http://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x3f

    invoke-static {v2, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-ltz v0, :cond_17

    invoke-static {v0, v2}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    sget-object v0, LX/0zcc;->A00:LX/0zcc;

    invoke-virtual {v0, v1, v3}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v0}, LX/0sz0;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v2, ""

    goto :goto_d

    :cond_18
    move-object v1, v2

    goto :goto_c

    :cond_19
    const-string v0, "/media/raw/"

    invoke-static {v2, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1b

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zcc;->A00:LX/0zcc;

    invoke-virtual {v0, v1, v3}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/0sz0;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :cond_1a
    return-object v1

    :pswitch_15
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/01BK;

    iput-object v4, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions/scopes/schedule/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    return-object v2

    :cond_1c
    :try_start_6
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {v0, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1d

    return-object v1

    :cond_1d
    return-object v3

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Leu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDa;

    iget-object v0, v0, LX/0jDa;->A00:LX/0VCe;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0VCe;->A03:LX/02rN;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/02rN;->A04:LX/0pSi;

    return-object v0

    :cond_1e
    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    return-object v0

    :cond_1f
    return-object p1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
