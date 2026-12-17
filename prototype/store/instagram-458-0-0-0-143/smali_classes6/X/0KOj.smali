.class public final LX/0KOj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0KOj;->$t:I

    iput-object p2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0KOj;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0KOj;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0KOj;->A03:Z

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0KOj;

    invoke-direct/range {v0 .. v5}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0KOj;->A03:Z

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v5, p0, LX/0KOj;->A03:Z

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, LX/0KOj;->A03:Z

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0KOj;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0KOj;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0KOj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0KOj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0KOj;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0KOj;->A03:Z

    iget-object v4, v2, LX/0GPL;->A02:Landroid/app/Activity;

    iget-object v9, v2, LX/0GPL;->A0B:LX/0atn;

    new-instance v6, LX/0mau;

    invoke-direct {v6, v1, v2, v5, v0}, LX/0mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x26

    new-instance v7, LX/0bgq;

    invoke-direct {v7, v2, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0D45;

    invoke-direct {v8, v2, v0}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0bdU;

    invoke-direct {v5, v2, v0}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0GPL;->A00:LX/0DuU;

    if-nez v1, :cond_13

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KOj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_2

    sget-object v0, LX/03w6;->A00:LX/03w6;

    invoke-virtual {v0, v1}, LX/03w6;->A0E(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v0, v0, LX/0GPL;->A09:Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    iput v5, p0, LX/0KOj;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GPL;

    iget-object v3, p0, LX/0KOj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, p0, LX/0KOj;->A03:Z

    const/16 v1, 0x1f

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v4, v0, v5}, LX/0GPL;->A07(Lcom/instagram/model/reels/ReelItem;LX/0GPL;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    check-cast v1, LX/09US;

    iget-boolean v0, p0, LX/0KOj;->A03:Z

    iput v3, p0, LX/0KOj;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09US;->A0M(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nmw;

    iget-object v0, v1, LX/0Nmw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/0Nmw;->A01:LX/04Ic;

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/0Nmw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    invoke-virtual {v1, v2}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v1, v2, v0}, LX/08QY;->FhO(LX/04Ic;I)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v1, v0, LX/0Nmw;->A04:Ljava/lang/String;

    const-string v0, "ATN grid prefetch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, p0, LX/0KOj;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v2, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KOj;->A03:Z

    if-eqz v0, :cond_7

    iput v1, p0, LX/0KOj;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v3, p0, LX/0KOj;->A03:Z

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, LX/04ix;

    iget-object v0, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    if-eqz v3, :cond_b

    :try_start_3
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v4, p0, LX/0KOj;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/04ix;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v5, p0, LX/0KOj;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/04ix;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KOj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QPi;

    invoke-interface {v3}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Fec;

    iget-object v7, v8, LX/0Fec;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean p1, p0, LX/0KOj;->A03:Z

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/0Fec;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c2b0000453dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, LX/0QPi;->Dm3()I

    move-result v5

    invoke-interface {v3}, LX/0QPi;->BCu()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7530

    invoke-static {v1, v6, v5, v0}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    iput v4, p0, LX/0KOj;->A00:I

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_2

    :cond_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KOj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, p0, LX/0KOj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, p0, LX/0KOj;->A03:Z

    iput v4, p0, LX/0KOj;->A00:I

    invoke-static {v1, v3, p0, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_11
    iget-object v10, p0, LX/0KOj;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Fec;

    iget-object v9, v10, LX/0Fec;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean p1, p0, LX/0KOj;->A03:Z

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v12

    iput v6, p0, LX/0KOj;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_14

    return-object v2

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_13
    sget-object v0, LX/0XMh;->A07:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v3, LX/0prD;

    invoke-direct/range {v3 .. v9}, LX/0prD;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnShowListener;LX/0atn;)V

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_14
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
