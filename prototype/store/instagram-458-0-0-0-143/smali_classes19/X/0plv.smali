.class public final LX/0plv;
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

    iput p2, p0, LX/0plv;->$t:I

    iput-object p1, p0, LX/0plv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0plv;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0plv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHs;

    iget-object v3, v0, LX/0jHs;->A04:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/0jHs;->A08:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/12Dz;

    invoke-direct {v1, v3}, LX/12Dz;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v1

    :cond_2
    iget-object v8, p0, LX/0plv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v0, v8, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    :cond_3
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_f

    iget-object v6, v8, LX/0lOo;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08wx;

    iget-object v4, v8, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v3, v0, LX/03dq;->A06:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "unknown"

    :cond_5
    const/4 v2, 0x0

    iput-object v3, v5, LX/08wx;->A0O:Ljava/lang/String;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    :try_start_1
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v2, v0, LX/066d;->A35:Z

    iput-boolean v2, v0, LX/066d;->A3P:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08wx;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error launching offline viewer from banner: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/0plv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v5, :cond_f

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    monitor-enter v2

    :try_start_2
    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :try_start_3
    iget-object v4, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v4

    :cond_8
    invoke-static {v1}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_9
    iget-object v2, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const/16 v0, 0x414

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    iget-object v4, p0, LX/0plv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gIx;

    iget-object v3, v4, LX/0gIx;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_1
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0gIx;->A04:LX/021X;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    :try_start_4
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v4, LX/0gIx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load metadata from file: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileExtendedMetadataStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0ma6;->A04:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0plv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ig6;

    if-eqz v2, :cond_f

    sget-object v1, LX/0ma6;->A03:LX/0ma6;

    iget-object v0, v2, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_e

    invoke-static {v3, v2, v1}, LX/0ma6;->A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V

    :cond_e
    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fY1;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v1, "HatchBugReportUploadQueue"

    const-string v0, "Failed to delete the bug report queue"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
