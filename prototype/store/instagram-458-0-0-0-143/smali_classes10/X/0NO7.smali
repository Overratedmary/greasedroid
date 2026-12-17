.class public final LX/0NO7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EMa;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NO7;->$t:I

    iput-object p3, p0, LX/0NO7;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NO7;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0NO7;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NO7;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0NO7;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0NO7;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0NO7;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0NO7;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0NO7;->A07:Ljava/lang/String;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0qf0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0NO7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NO7;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NO7;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0NO7;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NO7;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NO7;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NO7;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0NO7;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0NO7;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0NO7;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qf0;

    iget-object v6, p0, LX/0NO7;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0NO7;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0NO7;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    new-instance v3, LX/0NO7;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0NO7;-><init>(Lcom/instagram/common/gallery/Medium;LX/0qf0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, LX/0NO7;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0NO7;->A07:Ljava/lang/String;

    new-instance v3, LX/0NO7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0NO7;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NO7;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, p0, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0NO7;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0NO7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EMa;

    iget-object v9, p0, LX/0NO7;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0NO7;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v3, LX/0NO7;

    invoke-direct/range {v3 .. v10}, LX/0NO7;-><init>(Landroid/content/Context;LX/0EMa;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v1, p0, LX/0NO7;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0NO7;->A07:Ljava/lang/String;

    new-instance v3, LX/0NO7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0NO7;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    iget v1, v12, LX/0NO7;->$t:I

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0NO7;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_1

    :cond_0
    iget-object v2, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iget-object v3, v12, LX/0NO7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qf0;

    iget-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qf0;

    iget-object v1, v3, LX/0qf0;->A0L:LX/0qph;

    iget-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0NO7;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput v0, v12, LX/0NO7;->A00:I

    invoke-interface {v1, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0qf0;->A0D:LX/1aXn;

    iput-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0NO7;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0NO7;->A00:I

    invoke-interface {v0, v2, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Landroid/graphics/Bitmap;

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catchall_0
    move-exception v2

    goto/16 :goto_11

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0NO7;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_b

    if-eq v1, v6, :cond_b

    iget-object v1, v12, LX/0NO7;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v12, LX/0NO7;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_6

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    monitor-exit v7

    iget-object v1, v12, LX/0NO7;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0zcl;->A00(Landroid/net/Uri;)LX/0zcl;

    move-result-object v10

    if-eqz v10, :cond_8

    monitor-enter v7

    :try_start_4
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_7
    iget-object v11, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    iget-object v10, v10, LX/0zcl;->A00:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v10, 0x5e

    invoke-static {v13, v10}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/shared-images/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v7

    new-instance v0, LX/0N6s;

    invoke-direct {v0, v1, v3, v6}, LX/0N6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    iput v9, v12, LX/0NO7;->A00:I

    invoke-static {v8, v1, v12, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_8
    iget-object v0, v12, LX/0NO7;->A07:Ljava/lang/String;

    :try_start_5
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_2
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_9

    move-object v10, v3

    :cond_9
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_29

    monitor-enter v7

    :try_start_6
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    iget-object v9, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/downloads/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v7

    new-instance v0, LX/0N6s;

    invoke-direct {v0, v1, v3, v5}, LX/0N6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0NO7;->A00:I

    invoke-static {v8, v1, v12, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-object v1, v12, LX/0NO7;->A06:Ljava/lang/String;

    monitor-enter v7

    :try_start_7
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_d

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_3
    monitor-exit v7

    return-object v4

    :cond_d
    :try_start_8
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    new-instance v6, LX/04A5;

    invoke-direct {v6}, LX/04A5;-><init>()V

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v6, LX/0qph;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v7

    const/4 v0, 0x0

    iput-object v0, v12, LX/0NO7;->A01:Ljava/lang/Object;

    iput-object v6, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0NO7;->A05:Ljava/lang/Object;

    iput-object v1, v12, LX/0NO7;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0NO7;->A00:I

    invoke-interface {v6, v3, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    :goto_4
    :try_start_9
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v4, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v1}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/oriented/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v7, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_10
    :try_start_b
    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v7

    throw v2

    :cond_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0NO7;->A00:I

    const/4 v10, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_13

    iget-object v5, v12, LX/0NO7;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EMc;

    goto :goto_5

    :cond_12
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v7, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v12, LX/0NO7;->A07:Ljava/lang/String;

    iput v10, v12, LX/0NO7;->A00:I

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    const/4 v2, 0x0

    new-instance v0, LX/0NOO;

    invoke-direct {v0, v6, v7, v5, v2}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v12, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v11

    check-cast v5, LX/0EMc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v9, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    if-nez v5, :cond_15

    :try_start_e
    invoke-static {v9}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_15
    iget-object v0, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v5, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput v1, v12, LX/0NO7;->A00:I

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    const/4 v2, 0x0

    const/16 v0, 0x3a

    invoke-static {v6, v2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_16

    return-object v4

    :goto_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Landroid/net/Uri;

    iget-object v8, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    new-instance v4, LX/0H3z;

    invoke-direct {v4, v5, v7}, LX/0H3z;-><init>(LX/0EMc;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EMa;

    iget-object v14, v12, LX/0NO7;->A06:Ljava/lang/String;

    invoke-static {v11, v2, v14}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00(Landroid/net/Uri;LX/0EMa;Ljava/lang/String;)LX/0ief;

    move-result-object v0

    invoke-static {v8, v0, v4, v9, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08(Landroid/content/Context;LX/0ief;LX/0H3z;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_6
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_17
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v4

    :cond_18
    :try_start_f
    iget-object v6, v5, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v5, v5, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0EMa;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v2, v2, LX/0EMa;->A00:LX/0vAA;

    iget v0, v2, LX/0vAA;->A02:I

    move/from16 v23, v0

    iget v0, v2, LX/0vAA;->A01:I

    move/from16 v22, v0

    iget v0, v2, LX/0vAA;->A00:I

    move/from16 v21, v0

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object v13, v7

    if-nez v2, :cond_19

    move-object v13, v0

    :cond_19
    iget-object v4, v12, LX/0NO7;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v0, 0x132

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.instagram.android"

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_22
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    const-string v0, "444.0.0.0.77"

    invoke-static {v2}, LX/0Ft7;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-static {v0}, LX/0Ft7;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    if-ge v1, v2, :cond_1d

    if-ltz v1, :cond_1a

    goto :goto_8

    :cond_1a
    move-object/from16 v0, v17

    goto :goto_9

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    if-ltz v1, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1b

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v15, v0, :cond_1c

    goto :goto_b

    :cond_1b
    move-object/from16 v0, v17

    goto :goto_a

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_b
    if-ge v15, v0, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-static/range {v23 .. v23}, LX/0HWy;->A01(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v22 .. v22}, LX/0HWy;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/0HWy;->A01(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x380

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v24

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "external_avatar_story_top_color"

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "external_avatar_story_bottom_color"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "Avatar video"

    invoke-static {v2, v0, v6}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v1, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-static {v8, v1, v3, v0}, LX/0HWy;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    const-string v0, "content_url"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    if-eqz v14, :cond_1f

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_20

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_20

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_20
    const-string v2, "link_sticker_id"

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v11, :cond_21

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v11}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_21
    const-string v0, "Stories"

    invoke-static {v8, v1, v3, v0}, LX/0HWy;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_d

    :catch_1
    :cond_22
    :goto_c
    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Stories"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.instagram.android"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v8, v2, v6, v10}, LX/0229;->A12(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v1, v0}, LX/0HWy;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_23

    const-string v0, "content_url"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_23
    if-eqz v14, :cond_24

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_24
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_25

    const/4 v0, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_25

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_25
    const-string v4, "link_sticker_id"

    move-object/from16 v0, v16

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v11, :cond_26

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v11}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v4, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_26
    invoke-static {v8, v2, v1, v3}, LX/0HWy;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_27

    invoke-static {v8, v6, v5, v7}, LX/0HWy;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_27
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_28
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0HGW;

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, v7, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_f

    :goto_e
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qf0;

    if-nez v11, :cond_2a

    iget-object v1, v4, LX/0qf0;->A07:Ljava/util/Set;

    iget-object v0, v12, LX/0NO7;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2a
    iget-object v3, v12, LX/0NO7;->A07:Ljava/lang/String;

    iget-object v2, v12, LX/0NO7;->A06:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0W1t;

    invoke-direct {v0, v2, v11, v1}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0qf0;->A03(LX/0qf0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :catchall_5
    move-exception v2

    iget-object v0, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :goto_10
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_10

    :catchall_6
    move-exception v2

    :goto_11
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_2b
    throw v2

    :cond_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0NO7;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2d

    iget-object v5, v12, LX/0NO7;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v12, LX/0NO7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0NO7;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v2, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/0qph;

    iget-object v3, v12, LX/0NO7;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0NO7;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/0NO7;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0NO7;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0NO7;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0NO7;->A04:Ljava/lang/Object;

    iput v0, v12, LX/0NO7;->A00:I

    invoke-interface {v2, v6, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    return-object v4

    :cond_2e
    :goto_12
    :try_start_12
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    if-eqz v1, :cond_2f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v0, v1, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catch_2
    :try_start_14
    new-instance v0, LX/0U8T;

    invoke-direct {v0, v1}, LX/0U8T;-><init>(LX/02vq;)V

    invoke-virtual {v0, v3, v5}, LX/0U8T;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0U8T;->apply()V

    :cond_2f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_7
    move-exception v0

    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
