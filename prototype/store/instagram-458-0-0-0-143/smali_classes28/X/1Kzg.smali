.class public final LX/1Kzg;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0ATB;LX/0PVM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kzg;->$t:I

    iput-object p1, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/1Kzg;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzg;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Kzg;->A0C:Z

    iput-object p2, p0, LX/1Kzg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzg;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0ekt;LX/0TO0;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kzg;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p7, p0, LX/1Kzg;->A09:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/1Kzg;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/1Kzg;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/1Kzg;->A0C:Z

    .line 268435472
    .line 268435473
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/1Kzg;->A0C:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/1Kzg;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0TO0;

    iget-object v5, p0, LX/1Kzg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ekt;

    iget-boolean v10, p0, LX/1Kzg;->A09:Z

    iget-object v7, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/1Kzg;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v11, p0, LX/1Kzg;->A0C:Z

    new-instance v3, LX/1Kzg;

    invoke-direct/range {v3 .. v11}, LX/1Kzg;-><init>(Landroid/graphics/Bitmap;LX/0ekt;LX/0TO0;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-boolean v0, p0, LX/1Kzg;->A0C:Z

    new-instance v3, LX/1Kzg;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Kzg;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0ATB;

    iget-object v6, p0, LX/1Kzg;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Kzg;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v11, p0, LX/1Kzg;->A0C:Z

    iget-object v5, p0, LX/1Kzg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PVM;

    iget-object v8, p0, LX/1Kzg;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    new-instance v3, LX/1Kzg;

    invoke-direct/range {v3 .. v11}, LX/1Kzg;-><init>(LX/0ATB;LX/0PVM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v3, v2, LX/1Kzg;->$t:I

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v3, v0, :cond_1

    iget v3, v2, LX/1Kzg;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_9

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v12, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    move-object v12, v1

    iget v1, v2, LX/1Kzg;->A00:I

    const/4 v11, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_f

    iget-object v3, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v10, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v5, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v6, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0uyi;

    iget-object v8, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/1Kzg;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "http"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "https"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v4

    const/16 v3, 0x50

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, ":80"

    invoke-static {v1, v3}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    const-string v6, "file"

    const-string v5, "content"

    const/16 v3, 0x2bd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "asset"

    invoke-static {v6, v5, v4, v3}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v4, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "https"

    invoke-static {v4, v3}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v2}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v8

    if-eqz v8, :cond_26

    iget-object v9, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v5, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_4

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    iget-object v10, v3, LX/0TO0;->A0F:LX/0TNR;

    sget-object v14, LX/0VfV;->A02:LX/0VfV;

    iget-object v0, v2, LX/1Kzg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ekt;

    iget-object v15, v0, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0TO0;->A0C:LX/0TN9;

    iget-object v6, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0TN9;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    iput-object v15, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    iput-object v6, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    iput-object v7, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    iput v4, v2, LX/1Kzg;->A00:I

    invoke-virtual {v0, v2}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_a

    :cond_8
    return-object v1

    :cond_9
    iget-object v7, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    check-cast v14, LX/0VfV;

    iget-object v10, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    check-cast v10, LX/0TNR;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v5, v2, LX/1Kzg;->A09:Z

    if-eqz v5, :cond_b

    iget-object v4, v2, LX/1Kzg;->A0B:Ljava/lang/String;

    :goto_3
    iget-object v11, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v3, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v0, v2, LX/1Kzg;->A0C:Z

    iput-object v12, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    iput-object v12, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    iput-object v12, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    iput-object v12, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    iput v8, v2, LX/1Kzg;->A00:I

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v0

    invoke-virtual/range {v10 .. v24}, LX/0TNR;->A0M(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_b
    move-object v4, v12

    goto :goto_3

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kzg;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    iget-boolean v7, v2, LX/1Kzg;->A09:Z

    iget-object v6, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v14, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    check-cast v14, LX/0PVM;

    iget-object v12, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    check-cast v12, LX/0ATB;

    iget-object v15, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0BMQ;

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0ATB;->A00(LX/0ATB;LX/0BMQ;LX/0PVM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v2, LX/1Kzg;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v7, v2, LX/1Kzg;->A0C:Z

    iget-object v12, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0ATB;

    iget-object v14, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    check-cast v14, LX/0PVM;

    iget-object v6, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v5, v12, LX/0ATB;->A06:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/16 v0, 0x1a0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/1Kzg;->A0B:Ljava/lang/String;

    new-instance v3, LX/0B6s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0B6s;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0B6s;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    iput-object v14, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    iput-boolean v7, v2, LX/1Kzg;->A09:Z

    iput v8, v2, LX/1Kzg;->A00:I

    invoke-virtual {v5, v3, v2, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/0B6s;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_d

    return-object v1

    :cond_f
    iget-boolean v3, v2, LX/1Kzg;->A09:Z

    iget-object v10, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v5, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v14, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v6, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0uyi;

    iget-object v8, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/1Kzg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_4
    :try_start_2
    iget-boolean v3, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v3, :cond_25

    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v3

    new-instance v6, LX/0uyi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0uyi;->A01:LX/0qph;

    iput v13, v6, LX/0uyi;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v6, LX/0uyi;

    iget v3, v6, LX/0uyi;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/0uyi;->A00:I

    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pJT;

    if-eqz v3, :cond_11

    iget-wide v3, v3, LX/0pJT;->A00:J

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_11
    move-object v4, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_5
    monitor-exit v5

    move-object v14, v4

    :try_start_4
    iget-object v5, v6, LX/0uyi;->A01:LX/0qph;

    iget-boolean v3, v2, LX/1Kzg;->A0C:Z

    iput-object v1, v2, LX/1Kzg;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    iput-boolean v3, v2, LX/1Kzg;->A09:Z

    iput v0, v2, LX/1Kzg;->A00:I

    invoke-interface {v5, v7, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    return-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_12
    :goto_6
    :try_start_5
    iget-object v15, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v13, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    monitor-exit v15

    if-eqz v0, :cond_14

    if-eqz v3, :cond_13

    iget-wide v3, v0, LX/0pJT;->A00:J

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v14, v3, v16

    if-eqz v14, :cond_14

    :cond_13
    iget-object v3, v0, LX/0pJT;->A01:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto/16 :goto_e

    :cond_14
    if-eqz v0, :cond_15

    monitor-enter v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-interface {v13, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v15

    throw v0

    :goto_7
    monitor-exit v15

    invoke-static {}, LX/06ri;->A01()LX/06ri;

    move-result-object v3

    invoke-virtual {v3}, LX/06ri;->A07()LX/08Rr;

    move-result-object v4

    iget-object v3, v0, LX/0pJT;->A01:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/08Rr;->A04(Landroid/net/Uri;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_15
    monitor-enter v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-boolean v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_23

    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_16
    :try_start_b
    monitor-exit v15

    const-string v3, "image"

    const-string v0, ".part"

    invoke-static {v3, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v7, v2, LX/1Kzg;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/1Kzg;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/1Kzg;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/1Kzg;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/1Kzg;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/1Kzg;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/1Kzg;->A07:Ljava/lang/Object;

    iput-object v3, v2, LX/1Kzg;->A08:Ljava/lang/Object;

    iput v11, v2, LX/1Kzg;->A00:I

    invoke-static {v1, v9, v3, v2}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    return-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_8
    :try_start_d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0xlb;->A00:LX/0FEJ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0xlb;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v11, "svg"

    :goto_9
    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_a

    :cond_18
    const-string v11, "image"

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_a
    :try_start_e
    iget-boolean v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_22

    invoke-virtual {v3, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v14, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    iget-wide v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    new-instance v13, LX/0pJT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0pJT;->A01:Ljava/io/File;

    iput-wide v0, v13, LX/0pJT;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-nez v14, :cond_19

    new-array v14, v12, [Ljava/io/File;

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    array-length v12, v14

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v12, :cond_1b

    aget-object v1, v14, v10

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".part"

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1b
    const/16 v0, 0x35

    invoke-static {v13, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v12, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_c

    :cond_1c
    add-long v17, v17, v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    const-wide/32 v14, 0x10000000

    cmp-long v0, v17, v14

    if-gtz v0, :cond_1e

    const/16 v0, 0x200

    if-le v12, v0, :cond_1f

    :cond_1e
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    const/16 v1, 0x27

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v13, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/06ri;->A01()LX/06ri;

    move-result-object v0

    invoke-virtual {v0}, LX/06ri;->A07()LX/08Rr;

    move-result-object v1

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08Rr;->A04(Landroid/net/Uri;)V

    sub-long v17, v17, v14

    add-int/lit8 v12, v12, -0x1

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_1f
    :try_start_10
    monitor-exit v4

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_e
    :try_start_12
    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    iget-object v3, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v5, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/1Kzg;->A0B:Ljava/lang/String;

    monitor-enter v5

    :try_start_13
    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v6, LX/0uyi;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/0uyi;->A00:I

    if-nez v0, :cond_20

    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_20
    monitor-exit v5

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v4

    :cond_21
    :try_start_14
    const-string v0, "Unable to cache idea image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v4

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_f
    :try_start_16
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_10

    :cond_23
    :try_start_17
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v15

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v15

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :goto_10
    :try_start_19
    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v4

    iget-object v3, v2, LX/1Kzg;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v5, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/1Kzg;->A0B:Ljava/lang/String;

    monitor-enter v5

    :try_start_1a
    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v6, LX/0uyi;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/0uyi;->A00:I

    if-nez v0, :cond_24

    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :cond_24
    monitor-exit v5

    throw v4

    :cond_25
    :try_start_1b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_26
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :cond_27
    const-string v0, "Unsupported idea image URI"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    :cond_28
    const-string v0, "Invalid idea image URI"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4
.end method
