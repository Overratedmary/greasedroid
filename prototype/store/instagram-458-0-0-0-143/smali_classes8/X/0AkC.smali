.class public final LX/0AkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/00At;

.field public A01:LX/0PwF;

.field public A02:LX/07ok;

.field public A03:LX/0Pr4;

.field public A04:LX/03kn;

.field public A05:LX/01Nh;

.field public A06:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EFP()V
    .locals 13

    iget-object v2, p0, LX/0AkC;->A01:LX/0PwF;

    invoke-interface {v2}, LX/0PwF;->EX1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0AkC;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AkC;->A02:LX/07ok;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ok;->A01(Ljava/util/List;)V

    sget-object v1, LX/02vt;->A0C:LX/02vs;

    sget-object v0, LX/02vs;->A03:LX/02vs;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0AkC;->A04:LX/03kn;

    const-string v2, "last_cold_start_key"

    sget-wide v0, LX/02vt;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, LX/03kn;->A07(Ljava/lang/String;J)V

    :cond_2
    iget-object v4, p0, LX/0AkC;->A05:LX/01Nh;

    iget-object v2, v4, LX/01Nh;->A00:LX/0PwE;

    if-eqz v2, :cond_5

    const-wide v0, 0x8102f4000d0b24L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0AkC;->A03:LX/0Pr4;

    invoke-interface {v0}, LX/0Pr4;->Gv9()V

    :goto_0
    iget-object v3, p0, LX/0AkC;->A01:LX/0PwF;

    invoke-interface {v3}, LX/0PwF;->CvR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/0PwF;->DNr()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0AkC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0VjD;->A00(LX/0PwF;Lcom/instagram/common/session/UserSession;)LX/0Jar;

    move-result-object v0

    invoke-static {v0}, LX/0Jar;->A00(LX/0Jar;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v4, p0, LX/0AkC;->A01:LX/0PwF;

    invoke-interface {v4}, LX/0PwF;->EcJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AkC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AnC;

    const/16 v1, 0x1b

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v3, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnC;

    iget-object v0, v0, LX/0AnC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt1;

    invoke-interface {v1}, LX/0Pt1;->B1x()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v3, LX/0AnF;

    invoke-direct {v3, v0}, LX/0AnF;-><init>(LX/0aHi;)V

    invoke-interface {v4}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0aZl;->Ds1()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0AkC;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v12}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/0Pt1;->Gv5()V

    return-void

    :cond_4
    invoke-static {v2}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0wFi;->A00(LX/0PYu;LX/0Anf;LX/0VUU;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, LX/0Lyz;

    iget-object v1, p0, LX/0AkC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AkC;->A01:LX/0PwF;

    invoke-static {v0, v1}, LX/0VjD;->A00(LX/0PwF;Lcom/instagram/common/session/UserSession;)LX/0Jar;

    move-result-object v1

    :try_start_0
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.prediction.litenn.litennmodelparams.DynamicNNModelParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0yhN;

    invoke-virtual {v1, v2}, LX/0Jar;->A02(LX/0yhN;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "AdsPrefetchManager.serializeDownloadModelParams"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, p0, LX/0AkC;->A03:LX/0Pr4;

    iget-object v2, v4, LX/01Nh;->A00:LX/0PwE;

    if-eqz v2, :cond_6

    const-wide v0, 0x8202f4000e07c9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    :goto_2
    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0Pr4;->Een(I)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2
.end method

.method public final cleanup()V
    .locals 4

    iget-object v1, p0, LX/0AkC;->A04:LX/03kn;

    const-string v0, "last_cold_start_key"

    invoke-virtual {v1, v0}, LX/03kn;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AkC;->A03:LX/0Pr4;

    invoke-interface {v0}, LX/0Pr4;->Gv9()V

    iget-object v3, p0, LX/0AkC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AnC;

    const/16 v1, 0x1b

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v3, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnC;

    iget-object v0, v0, LX/0AnC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    return-void
.end method
