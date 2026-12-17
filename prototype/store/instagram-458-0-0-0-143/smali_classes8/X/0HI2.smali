.class public final LX/0HI2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HI2;->$t:I

    iput-object p3, p0, LX/0HI2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HI2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0HI2;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0HI2;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0HI2;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0HI2;->A02:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v6, v0, LX/02nS;->A0l:LX/02nX;

    iget-object v2, p0, LX/0HI2;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Re;

    iget-boolean v5, p0, LX/0HI2;->A03:Z

    iget-object v4, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v4, LX/00v3;

    invoke-virtual {v2}, LX/01Re;->A00()I

    move-result v7

    if-nez v7, :cond_1

    iget-boolean v0, v4, LX/00v3;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0LL1;->A05:LX/0LL1;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v3, LX/01Rk;->A00:LX/01Rk;

    iget-object v6, v6, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0xf550ff8

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v3, v6, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e6000f6086L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_8

    const-wide v0, 0x8110e600136087L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    if-lez v7, :cond_8

    sget-object v0, LX/0LL1;->A02:LX/0LL1;

    return-object v0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/00v3;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_4

    sget-object v4, LX/00v3;->A06:LX/00v3;

    :cond_3
    :goto_0
    iget-boolean v0, v4, LX/00v3;->A01:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0LL1;->A04:LX/0LL1;

    return-object v0

    :cond_4
    if-nez v7, :cond_5

    sget-object v4, LX/00v3;->A08:LX/00v3;

    goto :goto_0

    :cond_5
    sget-object v4, LX/00v3;->A07:LX/00v3;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_0

    :cond_7
    sget-object v0, LX/0LL1;->A06:LX/0LL1;

    return-object v0

    :cond_8
    sget-object v0, LX/0LL1;->A03:LX/0LL1;

    return-object v0

    :cond_9
    sget-object v3, LX/0B6x;->A01:LX/0B6x;

    iget-object v2, p0, LX/0HI2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v4, v2, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B6y;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    iget-object v1, p0, LX/0HI2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v6, v2}, LX/0DuJ;->A08(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0HI2;->A03:Z

    invoke-static {v1, v2, v0, v7}, LX/0DuJ;->A0D(Landroid/view/View;LX/0DuJ;ZZ)V

    goto :goto_1

    :cond_b
    iget-object v3, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0HI2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0HI2;->A03:Z

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    if-eqz v2, :cond_c

    new-instance v0, LX/0KU1;

    invoke-direct {v0, v2, v3, v1}, LX/0KU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, LX/06GU;

    invoke-direct {v0, v3}, LX/06GU;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_d
    iget-object v4, p0, LX/0HI2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v3, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0HI2;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-boolean v0, p0, LX/0HI2;->A03:Z

    const/16 v7, 0x4e6

    const/4 v6, 0x0

    if-nez v0, :cond_e

    :try_start_0
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_e
    if-nez v6, :cond_f

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ca001064d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0LJJ;->A00(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    if-nez v6, :cond_10

    :try_start_1
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211ca00111ec8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    goto :goto_5

    :cond_11
    iget-object v3, p0, LX/0HI2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v3}, LX/0CvR;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;

    move-result-object v2

    iget-object v1, v2, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/0CvX;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HI2;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    iget-boolean v0, p0, LX/0HI2;->A03:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_13

    const-wide v0, 0x8104ab005c14cbL

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    const-wide v0, 0x8104ab005414c9L

    goto :goto_3

    :goto_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ca000d64d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    const/4 v1, 0x1

    :cond_14
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    iget-boolean v0, p0, LX/0HI2;->A03:Z

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p0, LX/0HI2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v1, v0, LX/0DdI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HI2;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v3, p0, LX/0HI2;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0HI2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0HI2;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0HI2;->A03:Z

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
