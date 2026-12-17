.class public final LX/0Ir1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/04Ms;I)V
    .locals 1

    iput p3, p0, LX/0Ir1;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 539048332
    iput p3, p0, LX/0Ir1;->$t:I

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    .line 539048333
    iput-object p1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    .line 539048334
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 539048335
    :cond_0
    iput-object p2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0Ir1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Landroid/os/Handler;LX/04Ms;LX/0Ir1;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Pll;

    invoke-direct {v2, v1, p1}, LX/0Pll;-><init>(LX/00iI;LX/04Ms;)V

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/16 v0, 0x1d

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0HAf;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HAf;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mvp;

    iget-object v0, p0, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static A02(LX/04Ms;LX/0Ir1;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ms;->A05:LX/04Mj;

    invoke-static {v0}, LX/04Mo;->A01(LX/04Mj;)LX/02Ei;

    move-result-object p0

    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne p0, v0, :cond_1

    iget-object p1, p1, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast p1, LX/00iI;

    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/0Ir1;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v3, LX/02KF;

    const/4 v5, 0x1

    invoke-static {v3}, LX/02KF;->A00(LX/02KF;)V

    iget-object v4, v3, LX/02KF;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KK;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    iget-object v0, v0, LX/02KE;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KW;

    iget-object v1, v0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Qq8;

    iget-boolean v0, v1, LX/0Qq8;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02KK;->A00:LX/0iCW;

    iget-object v1, v0, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/02KK;->A02:Z

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, v3, LX/02KF;->A00:LX/01uh;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v5, :cond_3

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02KK;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v7, v6

    move-object v9, v6

    move-object p0, v6

    invoke-virtual/range {v5 .. v10}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02KF;->A05:LX/02KE;

    iget-object v2, v0, LX/02KE;->A0D:LX/1aA8;

    const/16 v0, 0xf

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v3, v6, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/02KF;->A00:LX/01uh;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02KK;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    move-object v7, v6

    move-object v9, v6

    move-object p0, v6

    invoke-virtual/range {v5 .. v10}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/02KK;->A02:Z

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0Ir1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03MD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03MD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/clips"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v2, LX/03MD;->A03:Ljava/io/File;

    const-string v1, "drafts"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/03MD;->A04:Ljava/io/File;

    const-string v1, "temp"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/03MD;->A01:Ljava/io/File;

    const-string v1, "audio"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/03MD;->A02:Ljava/io/File;

    const-string v1, "ml_models"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/03MD;->A05:Ljava/io/File;

    const-string v1, "panavideo"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v2, LX/03MD;->A06:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/03MD;->A08:Z

    :try_start_1
    iget-object v0, v2, LX/03MD;->A04:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, v2, LX/03MD;->A01:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, v2, LX/03MD;->A02:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    iget-object v0, v2, LX/03MD;->A05:Ljava/io/File;

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/03MD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/0Ir1;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    const/4 v6, 0x0

    iget-object v5, v0, LX/01tF;->A04:LX/0Lxf;

    iget v9, v0, LX/01tF;->A01:I

    iget-object v8, v0, LX/01tF;->A07:Ljava/util/List;

    iget v10, v0, LX/01tF;->A03:I

    iget v11, v0, LX/01tF;->A02:I

    iget-boolean v12, v0, LX/01tF;->A0B:Z

    iget-boolean v13, v0, LX/01tF;->A09:Z

    iget-boolean v14, v0, LX/01tF;->A0A:Z

    iget-object v7, v0, LX/01tF;->A06:Ljava/lang/Long;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/01tF;

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/09NF;

    invoke-direct {v0, v2, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/0Ir1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057f00021989L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-wide v0, 0x8104eb003d160aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ADZ;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A2A:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0BVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BVB;->A02:Z

    iput-object v2, v1, LX/0BVB;->A01:LX/0ADZ;

    iput-boolean v0, v1, LX/0BVB;->A04:Z

    if-eqz v3, :cond_0

    new-instance v0, LX/0VAo;

    invoke-direct {v0}, LX/0VAo;-><init>()V

    :goto_0
    iput-object v0, v1, LX/0BVB;->A00:LX/0VAo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0Ir1;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/01sX;->A09:LX/01sX;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01tF;

    iget v8, v1, LX/01tF;->A01:I

    iget v0, v1, LX/01tF;->A00:I

    add-int/2addr v8, v0

    iget-boolean v11, v1, LX/01tF;->A0B:Z

    iget-boolean v12, v1, LX/01tF;->A09:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v8, LX/01sX;->A0I:LX/01sX;

    iget-object v2, v2, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, LX/01tF;

    iget v12, v2, LX/01tF;->A01:I

    iget v0, v2, LX/01tF;->A00:I

    add-int/2addr v12, v0

    iget-boolean v1, v2, LX/01tF;->A0B:Z

    iget-boolean v0, v2, LX/01tF;->A09:Z

    new-instance v7, LX/01tF;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v15, v1

    move/from16 v16, v0

    move/from16 p0, v14

    invoke-direct/range {v7 .. v17}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    filled-new-array {v3, v7}, [LX/01tF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v2, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0Ir1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A09(LX/0Ir1;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v4, LX/01sX;->A0I:LX/01sX;

    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01tF;

    iget v8, v1, LX/01tF;->A01:I

    iget v0, v1, LX/01tF;->A00:I

    add-int/2addr v8, v0

    iget-boolean v11, v1, LX/01tF;->A0B:Z

    iget-boolean v12, v1, LX/01tF;->A09:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/01tF;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move p0, v10

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v2, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0Ir1;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ghv;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v8, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v4, LX/0Ghv;->A00:Landroid/util/SparseArray;

    const/4 p0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v8, LX/02or;->A03:LX/00j9;

    iget-object v0, v2, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    if-nez v0, :cond_1

    const v1, 0x7f0b0592

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-eqz v7, :cond_2

    const v0, 0x7f0b0589

    invoke-virtual {v6, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    const v0, 0x7f0b0597

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v4, LX/0Ghv;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0HPm;->A00:LX/0HPm;

    new-instance v5, LX/0GbD;

    invoke-direct {v5, v7, v0}, LX/0GbD;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V

    iget-object v4, v4, LX/0Ghv;->A02:LX/0rkl;

    invoke-interface {v4}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->HkG()Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x7f0b05a3

    invoke-interface {v4}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Hdv;->A01(LX/0TaI;Z)LX/0Fhu;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    const v1, 0x7f0b0596

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_4

    const v0, 0x7f0b059c

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0qOC;

    if-eqz v0, :cond_4

    check-cast v3, LX/0qOC;

    if-eqz v3, :cond_4

    sget-object v0, LX/01D3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x5

    invoke-interface {v3, v1, v2}, LX/0qOC;->Aos(II)V

    const-string v0, "instance"

    invoke-interface {v3, v1, v2, v0, v2}, LX/0qOC;->Aok(IILjava/lang/String;I)V

    :cond_4
    const v2, 0x7f0b059d

    invoke-interface {v4}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->Efg()Z

    move-result v1

    new-instance v0, LX/0Gij;

    invoke-direct {v0, v1}, LX/0Gij;-><init>(Z)V

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v8, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v7, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v1, v6, v5, v4, v0}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v3

    iget-object v2, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, LX/000X;

    if-nez v0, :cond_6

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/000X;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v1

    goto :goto_2
.end method

.method public static A0B(LX/0Ir1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Eq;

    iget-boolean v0, v0, LX/01Eq;->A0D:Z

    new-instance v3, LX/01Er;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/01Er;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/01Er;->A09:Z

    const-string v1, "direct_omnipicker_search"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/01Er;->A00:LX/02kA;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00100fcaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/01Er;->A0A:Z

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/01Er;->A03:Ljava/lang/String;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v3, LX/01Er;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v3, LX/01Er;->A02:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0C(LX/0Ir1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string v4, "onActivityDestroy"

    invoke-static {v5}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v5, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0Ir1;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0HFA;

    invoke-direct {v0, v2, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/063F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/063F;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/063F;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0Ir1;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/0Ir1;->A09(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v3}, LX/0Ir1;->A08(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v3}, LX/0Ir1;->A07(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/0Ir1;->A06(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/0Ir1;->A05(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v3}, LX/0Ir1;->A04(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3}, LX/0Ir1;->A03(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    :try_start_0
    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :pswitch_9
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0}, LX/01Iv;->A06()V

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01GY;->A22:Z

    goto/16 :goto_4

    :pswitch_a
    sget-object v5, LX/02LU;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, LX/02LU;

    iget-object v3, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "ManifestRecordStore"

    const-string v0, "Unsubscribing from manifest record store"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02LU;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_b
    iget-object v2, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, LX/03FV;

    iget-object v5, v2, LX/03FV;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/03FV;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_0
    iget-object v0, v2, LX/03FV;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_c
    iget-object v4, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, LX/03FI;

    iget-object v5, v4, LX/03FI;->A0H:Ljava/lang/Object;

    iget-object v3, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "LinkedAppManagerImpl"

    const-string v0, "Disposing of a ACDC device monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03FI;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_d
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v1, v0, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/02DQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/02DQ;->A01()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qok;

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-interface {v1, v0}, LX/0Qok;->Awc(LX/0dAN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v12, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    const p1, 0x215870ab

    const/4 v10, 0x3

    move/from16 v0, p1

    invoke-static {v0, v10}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v15, 0x1

    new-instance v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    iput-object v11, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v7}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0l:LX/12iz;

    invoke-static {v0, v6}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v14

    iput-object v14, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0o:LX/1aA8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A11:LX/0qph;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0u:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0t:LX/021X;

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v13, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A12:LX/0qph;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A07:Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0R:Ljava/util/Map;

    const/16 v0, 0x21

    new-instance v1, LX/09NL;

    invoke-direct {v1, v4, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0j:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1d

    new-instance v1, LX/09NL;

    invoke-direct {v1, v4, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0f:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0h:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v4, v7, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const-wide v16, 0x7fffffffffffffffL

    new-instance v8, LX/04cq;

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-direct {v8, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object/from16 v0, p0

    invoke-static {v14, v0, v8, v5}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v8

    iput-object v8, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0y:LX/0rla;

    const/16 v1, 0xc

    new-instance v2, LX/09NC;

    invoke-direct {v2, v13, v1}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JmU;

    invoke-direct {v0, v4, v10}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02JU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/02JU;->A06:LX/1aA8;

    iput-object v8, v3, LX/02JU;->A07:LX/0q8D;

    iput-object v2, v3, LX/02JU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/02JU;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/02JU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v3, LX/02JU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/02JU;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0B:LX/02JU;

    iget-object v0, v3, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0U:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x1b

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v2}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0k:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v0

    invoke-virtual {v0, v7, v15}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0m:LX/01BK;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A10:LX/0qph;

    const/16 v0, 0x1c

    new-instance v2, LX/09NL;

    invoke-direct {v2, v4, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0e:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0S:Ljava/util/Map;

    sget-object v0, LX/02JV;->A0C:Ljava/util/List;

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Q:Ljava/util/List;

    new-instance v2, LX/02JW;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;-><init>()V

    iput-object v11, v2, LX/02JW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/02JW;->A00:LX/01AM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    new-instance v1, LX/02JZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02JZ;->A00:LX/0qqT;

    iput-object v0, v1, LX/02JZ;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0L:LX/02JZ;

    const/16 v1, 0x20

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0i:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0d:LX/0VUU;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0v:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v7, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0z:LX/1aYm;

    const/4 v0, 0x4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0r:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0w:LX/0rla;

    invoke-static {v2, v5, v15}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0s:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0x:LX/0rla;

    new-instance v0, LX/02Ja;

    invoke-direct {v0}, LX/02Ja;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0C:LX/02Ja;

    new-instance v0, LX/02Jg;

    invoke-direct {v0, v4}, LX/02Jg;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0J:LX/0Qom;

    const/16 v1, 0x15

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Z:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0a:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0g:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0c:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/09NL;

    invoke-direct {v0, v4, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0b:LX/0VUU;

    sget-object v3, LX/02Jn;->A05:LX/02Jn;

    sget-object v1, LX/02Jr;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    sput-object v3, LX/02Jr;->A05:LX/02Jn;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jr;

    iget-object v0, v0, LX/02Jr;->A00:LX/02Jn;

    if-eq v0, v3, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jr;

    iget-object v2, v0, LX/02Jr;->A00:LX/02Jn;

    const-string v0, "setDeviceType("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") called after Device.instance was already materialized as type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; the cached singleton keeps that earlier value (future Device() constructions will use the new override). Move this call earlier in app startup."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Device"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v11, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103bd002d0f54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->elevateLogs:Z

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    sget-object v0, LX/02Jt;->A00:LX/02Jt;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->setExternalLogger(LX/0QAK;)V

    sget-object v1, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->INSTANCE:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;

    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->LATEST:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->setFlavor(Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;)V

    move/from16 v0, p1

    invoke-static {v0, v10}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    new-instance v1, LX/02KE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/02KE;->A03:Landroid/content/Context;

    iput-object v11, v1, LX/02KE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02KE;->A0D:LX/1aA8;

    iput-object v0, v1, LX/02KE;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x24

    new-instance v0, LX/09NL;

    invoke-direct {v0, v1, v3}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/02KE;->A0B:LX/0VUU;

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/02KE;->A05:LX/02po;

    new-instance v3, LX/02KF;

    invoke-direct {v3, v1}, LX/02KF;-><init>(LX/02KE;)V

    iput-object v3, v1, LX/02KE;->A06:LX/02KF;

    sget-object v0, LX/02KQ;->A00:LX/02KQ;

    iput-object v0, v1, LX/02KE;->A09:LX/02E0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02KE;->A0A:Ljava/lang/Object;

    new-instance v12, LX/01Bp;

    invoke-direct {v12, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v12, v1, LX/02KE;->A0H:LX/021X;

    new-instance v13, LX/01Bp;

    invoke-direct {v13, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v13, v1, LX/02KE;->A0G:LX/021X;

    new-instance v14, LX/01Bp;

    invoke-direct {v14, v9}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v14, v1, LX/02KE;->A0I:LX/021X;

    sget-object v9, LX/02KT;->A00:LX/02KT;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v1, LX/02KE;->A0J:LX/021X;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v1, LX/02KE;->A0F:LX/021X;

    iget-object v11, v3, LX/02KF;->A04:LX/1aYm;

    new-instance v3, LX/02KV;

    invoke-direct {v3, v1}, LX/02KV;-><init>(LX/02KE;)V

    filled-new-array/range {v10 .. v15}, [LX/0q8D;

    move-result-object v0

    new-instance v8, LX/09QL;

    invoke-direct {v8, v3, v0, v5}, LX/09QL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/02KW;

    invoke-direct {v0, v9, v7, v5, v5}, LX/02KW;-><init>(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0g4N;ZZ)V

    invoke-static {v0, v2, v8, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/02KE;->A0K:LX/1aYm;

    new-instance v0, LX/02KX;

    invoke-direct {v0, v1}, LX/02KX;-><init>(LX/02KE;)V

    iput-object v0, v1, LX/02KE;->A07:LX/02KX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    new-instance v1, LX/02KZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02KZ;->A06:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02KZ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02KZ;->A04:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A:LX/02KZ;

    new-instance v0, LX/02Kp;

    invoke-direct {v0}, LX/02Kp;-><init>()V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0E:LX/02Kp;

    const/4 v0, 0x7

    new-instance v1, LX/09NG;

    invoke-direct {v1, v4, v7, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    iget-object v2, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0J:LX/0Qom;

    invoke-virtual {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0H(LX/0Qom;)V

    iput-object v2, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    return-object v2

    :pswitch_11
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v1, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/057e;

    invoke-interface {v1, v0}, LX/0kgx;->F0y(LX/057e;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget-object v0, v0, LX/04LR;->A04:LX/00aK;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget-object v0, v0, LX/04LR;->A06:LX/0Saz;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setGestureInProgress(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/028D;->A08:LX/01Qw;

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/039g;

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/039g;->A06(LX/039g;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_15
    sget-object v1, LX/04bn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, LX/04bn;

    iget-object v0, v4, LX/04bn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NY;

    new-instance v0, LX/096L;

    invoke-direct {v0, v1, v4}, LX/096L;-><init>(LX/03NY;LX/04bn;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01Dx;

    invoke-direct {v0, v1}, LX/01Dx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mH;

    iget-object v0, v0, LX/01mH;->A0J:LX/000X;

    invoke-virtual {v1, v0}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobService;

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/04Ag;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {}, LX/04Nr;->A00()LX/04Nr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ms;

    iget-object v1, v4, LX/04Ms;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/04Ms;->A0G:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/04Ms;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/04Ms;->A05:LX/04Mj;

    iget-object v1, v2, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/04Ms;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/04Ms;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/04Mj;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/04Mj;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/04Mj;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/04Ms;->A0B:LX/0Mzr;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v3, v2, LX/04Mj;->A0A:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_unminimize_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "media_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    iget-object v0, v4, LX/04Ms;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v5, v6

    goto :goto_1

    :pswitch_1b
    iget-object v0, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v1, v0, LX/04Ms;->A04:LX/00I0;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_4

    :pswitch_1c
    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto :goto_4

    :pswitch_1d
    iget-object v1, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aGx;

    iget-object v0, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rh;

    invoke-interface {v1, v0}, LX/0aGx;->GxM(LX/07Rh;)V

    goto :goto_4

    :pswitch_1e
    iget-object v2, v3, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Ke;

    iget-object v1, v3, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07Ke;->A05(ZLjava/lang/Throwable;)V

    iget-object v0, v2, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A0F()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "background task threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v2, LX/05hD;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v4, v2, LX/05hD;->A0E:LX/05fb;

    const-string v5, "background_task_error"

    const-wide/16 v6, -0x1

    move-wide v8, v6

    invoke-virtual/range {v4 .. v9}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    iget-boolean v3, v4, LX/05fb;->A0F:Z

    const-string v2, "background_task_threw_count"

    if-nez v3, :cond_0

    invoke-virtual {v4, v2, v0, v1}, LX/05fb;->A0H(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {v4, v2, v0, v1}, LX/05fb;->A0I(Ljava/lang/String;J)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ir1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Ir1;->A0E(LX/0Ir1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v4, LX/0JjG;

    invoke-direct {v4, v6, v5, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0JkB;

    invoke-direct {v3, v6, v5, v0}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const/16 v0, 0x14

    new-instance v1, LX/0JjG;

    invoke-direct {v1, v6, v5, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02J9;

    invoke-direct {v0, v4, v2, v1, v3}, LX/02J9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0

    :pswitch_2
    const v0, 0x6002a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    new-instance v0, LX/02H9;

    invoke-direct {v0, v1, v2}, LX/02H9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gt;

    new-instance v0, LX/0BQX;

    invoke-direct {v0, v2, v1}, LX/0BQX;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/02RT;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02RT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/09Th;

    invoke-direct {v1, v2, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AF1;

    invoke-direct {v0, v3, v1}, LX/0AF1;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const/16 v0, 0x14

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/02H3;

    invoke-direct {v0, v2, v3, v1}, LX/02H3;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x2f

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v3, v2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ps;

    iget-object v2, v3, LX/04Ps;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, LX/04Ps;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_b
    invoke-virtual {p0}, LX/0Ir1;->A0F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v3

    new-instance v0, LX/05FX;

    invoke-direct/range {v0 .. v5}, LX/05FX;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/07Cb;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Lc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03cy;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v3, LX/03iK;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:LX/03hM;

    iget-object v0, v0, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0, v2, v1}, LX/023C;->A00(LX/03iK;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/03iK;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/018R;

    iget-object v4, v0, LX/018R;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/018R;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/018R;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/018R;->A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06oj;->A36(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-boolean v0, v0, LX/04Od;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00iI;->A01()V

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OI;

    invoke-virtual {v0}, LX/04OI;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ms;

    iget-object v1, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04OF;

    invoke-direct {v0, v2, v1}, LX/04OF;-><init>(LX/04Ms;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ms;

    iget-boolean v0, v1, LX/04Ms;->A0K:Z

    if-eqz v0, :cond_5

    invoke-static {v1, p0}, LX/0Ir1;->A02(LX/04Ms;LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ms;

    iget-object v0, v2, LX/04Ms;->A05:LX/04Mj;

    invoke-static {v0}, LX/04Mo;->A01(LX/04Mj;)LX/02Ei;

    move-result-object v1

    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne v1, v0, :cond_6

    invoke-static {v3, v2, p0}, LX/0Ir1;->A00(Landroid/os/Handler;LX/04Ms;LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0x1d

    new-instance v1, LX/09NN;

    invoke-direct {v1, v3, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v2, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65002f4bf4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/00wX;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbp;

    invoke-virtual {v1, v0}, LX/00wX;->A03(LX/0Nbp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-boolean v0, LX/04yc;->A07:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x531

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v1}, LX/03lr;->A04(LX/0dAN;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAf;

    iget-object v3, v4, LX/0HAf;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/05fc;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v4, v3, v1}, LX/0Ir1;->A01(LX/0HAf;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3

    :pswitch_1b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067b00062048L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    iget-object v2, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/02hP;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/02hP;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, LX/02hP;->A00:Ljava/util/List;

    iget-object v0, v2, LX/02hP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01J8;

    iget-object v1, v0, LX/01J8;->A0B:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01J8;

    iget-object v1, v0, LX/01J8;->A07:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wx;

    iget-object v1, v0, LX/01wx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/01wz;->A02:Z

    const-string v4, "onActivityPause"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v5, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/01wz;->A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1l(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Lyt;->F1j(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Fw;

    iget-object v0, v0, LX/08Fw;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v2, LX/08GB;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFl(LX/08GB;)V

    goto :goto_2

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Ir1;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, p0, LX/0Ir1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/07An;->access$onCreate$s-1177248511(LX/07An;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0Ir1;->A0A(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0Ir1;->A0B(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0Ir1;->A0C(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0Ir1;->A0D(LX/0Ir1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_27
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_26
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
