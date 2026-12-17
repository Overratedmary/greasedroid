.class public final Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHx;

.field public A01:LX/0aB7;

.field public A02:LX/0aCP;

.field public A03:LX/0aCd;

.field public A04:LX/0aCe;

.field public A05:LX/0aGP;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:LX/0VUU;

.field public final A08:LX/1aA8;

.field public final A09:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;-><init>(LX/07Bc;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/07Bc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A09:LX/0qph;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    const v0, 0x2b85def4

    invoke-virtual {p1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A08:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x3f

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p3, LX/0ZfM;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ZfM;

    iget v1, v0, LX/0ZfM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/0ZfM;

    iget v2, v8, LX/0ZfM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ZfM;->A00:I

    :goto_0
    iget-object v7, v8, LX/0ZfM;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ZfM;->A00:I

    const/4 v3, 0x0

    const-string v6, "sup:MediaStreamControllerDownloader"

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0ZfM;

    invoke-direct {v8, p2, p3, v3}, LX/0ZfM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0ZfM;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p0, v8, LX/0ZfM;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v4, p2, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A09:LX/0qph;

    iput-object p0, v8, LX/0ZfM;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/0ZfM;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0ZfM;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0ZfM;->A00:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p2, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A07:LX/0VUU;

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB6;

    invoke-static {p0, p1, v0, p2}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p2, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V
    .locals 6

    const-string v2, "sup:MediaStreamControllerDownloader"

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A05:LX/0aGP;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A05:LX/0aGP;

    if-nez v0, :cond_0

    const-string v0, "com.instagram.sup.impl.mvvm.SupernovaViewFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sup.intf.SupernovaViewFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aGP;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A05:LX/0aGP;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "IllegalAccessException"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "ClassNotFoundException"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "ExceptionInInitializerError"

    goto :goto_0

    :catch_3
    move-exception v1

    const-string v0, "LinkageError"

    goto :goto_0

    :catch_4
    move-exception v1

    const-string v0, "InstantiationException"

    :goto_0
    invoke-static {v2, v1, v0}, LX/03Co;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A05:LX/0aGP;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iput-object v3, v0, LX/08AT;->A04:LX/0aGP;

    :cond_1
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "com.facebook.wearable.mediastream.controller.MediaStreamController"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.wearable.mediastream.controller.intf.IMediaStreamController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aHx;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_5
    :try_start_4
    move-exception v1

    const-string v0, "IllegalAccessException"

    goto :goto_2

    :catch_6
    move-exception v1

    const-string v0, "ClassNotFoundException"

    goto :goto_2

    :catch_7
    move-exception v1

    const-string v0, "ExceptionInInitializerError"

    goto :goto_2

    :catch_8
    move-exception v1

    const-string v0, "LinkageError"

    goto :goto_2

    :catch_9
    move-exception v1

    const-string v0, "InstantiationException"

    :goto_2
    invoke-static {v2, v1, v0}, LX/03Co;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0aHx;->ETg(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810275003c0927L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A03:LX/0aCd;

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A04:LX/0aCe;

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02:LX/0aCP;

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01:LX/0aB7;

    if-nez v0, :cond_16

    :cond_5
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A03:LX/0aCd;

    if-nez v0, :cond_6

    const-string v0, "com.instagram.sup.impl.logger.SUPFalcoLoggerFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sup.intf.SUPFalcoLoggerFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aCd;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A03:LX/0aCd;

    :cond_6
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A04:LX/0aCe;

    if-nez v0, :cond_7

    const-string v0, "com.instagram.sup.impl.logger.SUPPerfLoggerFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sup.intf.SUPPerfLoggerFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aCe;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A04:LX/0aCe;

    :cond_7
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02:LX/0aCP;

    if-nez v0, :cond_8

    const-string v0, "com.instagram.sup.impl.logger.SUPContinuityPerfLoggerFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sup.intf.SUPContinuityPerfLoggerFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aCP;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02:LX/0aCP;

    :cond_8
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01:LX/0aB7;

    if-nez v0, :cond_9

    const-string v0, "com.instagram.sup.impl.logger.MediaStreamQPLFlowLoggerFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sup.intf.MediaStreamQPLFlowLoggerFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aB7;

    iput-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01:LX/0aB7;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_a
    :try_start_6
    move-exception v1

    const-string v0, "IllegalAccessException"

    goto :goto_4

    :catch_b
    move-exception v1

    const-string v0, "ClassNotFoundException"

    goto :goto_4

    :catch_c
    move-exception v1

    const-string v0, "ExceptionInInitializerError"

    goto :goto_4

    :catch_d
    move-exception v1

    const-string v0, "LinkageError"

    goto :goto_4

    :catch_e
    move-exception v1

    const-string v0, "InstantiationException"

    :goto_4
    invoke-static {v2, v1, v0}, LX/03Co;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A03:LX/0aCd;

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-interface {v3, p1}, LX/0aCd;->HcR(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/0aCd;->DDU()LX/0kz2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHx;->HGi(LX/0kz2;)V

    :cond_a
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iput-object v3, v0, LX/08AT;->A02:LX/0aCd;

    :cond_b
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A04:LX/0aCe;

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-interface {v3, p1}, LX/0aCe;->HcR(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/0aCe;->DDV()LX/0aDw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHx;->HSt(LX/0aDw;)V

    :cond_c
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iput-object v3, v0, LX/08AT;->A03:LX/0aCe;

    :cond_d
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02:LX/0aCP;

    if-eqz v3, :cond_f

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-interface {v3, p1}, LX/0aCP;->HcR(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/0aCP;->DDT()LX/0tkO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHx;->HDi(LX/0tkO;)V

    :cond_e
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iput-object v3, v0, LX/08AT;->A01:LX/0aCP;

    :cond_f
    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v5, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01:LX/0aB7;

    if-eqz v5, :cond_16

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A02:LX/0aCP;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aCP;->DDT()LX/0tkO;

    move-result-object v4

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    :goto_6
    const/16 v3, 0x8

    if-eqz v4, :cond_11

    invoke-interface {v4, v3}, LX/0tkO;->markerStart(I)V

    :cond_11
    iget-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v1, :cond_12

    invoke-interface {v5}, LX/0aB7;->CWm()LX/0n5J;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHx;->HUx(LX/0n5J;)V

    :cond_12
    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0aHx;->D21()LX/0n5J;

    move-result-object v1

    const/4 v0, 0x2

    if-nez v1, :cond_14

    const/4 v0, 0x3

    goto :goto_7

    :cond_13
    const/4 v0, 0x4

    :cond_14
    :goto_7
    if-eqz v4, :cond_15

    invoke-interface {v4, v3, v0}, LX/0tkO;->Ern(II)V

    :cond_15
    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iput-object v5, v0, LX/08AT;->A00:LX/0aB7;

    :cond_16
    instance-of v0, p2, LX/0aKP;

    if-eqz v0, :cond_17

    iget-object v1, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A05:LX/0aGP;

    if-eqz v1, :cond_3

    new-instance v0, LX/0GUe;

    invoke-direct {v0, p2, v1}, LX/0GUe;-><init>(LX/0aB6;LX/0aGP;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_17
    instance-of v0, p2, LX/0Xxo;

    if-eqz v0, :cond_18

    iget-object v0, p3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00:LX/0aHx;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Xxo;

    invoke-virtual {p2, v0}, LX/0Xxo;->G5u(Ljava/lang/Object;)V

    goto :goto_a

    :goto_8
    return-void

    :goto_9
    return-void

    :cond_18
    :goto_a
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "error executing callback after Download"

    invoke-static {v2, v1, v0}, LX/03Co;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V
    .locals 17

    const/4 v9, 0x0

    const-string v1, "sup:MediaStreamControllerDownloader"

    invoke-static {v1}, LX/03Co;->A03(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v8, p4

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Warning! Callback ID "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " already exists.  Adding a callback with the same ID will overwrite the existing one"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Sup plugin not available, failed DL"

    invoke-static {v1, v0, v9}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, v7, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    sget-object v3, LX/04ls;->A0b:LX/04ls;

    invoke-virtual {v0, v3}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A08:LX/1aA8;

    const/4 v1, 0x1

    new-instance v10, LX/0kaq;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0kaq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    filled-new-array {v3}, [LX/04ls;

    move-result-object v0

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v1, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0Xdw;

    invoke-direct {v0, v4, v5, v7}, LX/0Xdw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V

    iput-object v0, v1, LX/0GGl;->A02:LX/0SAB;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v1}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v2, v5, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void

    :cond_2
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A08:LX/1aA8;

    new-instance v3, LX/0kaq;

    invoke-direct/range {v3 .. v9}, LX/0kaq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-static {v4, v5, v6, v7}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V

    return-void
.end method
