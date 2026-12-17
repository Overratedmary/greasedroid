.class public final Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Dvn;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements LX/0ahm;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Runnable;

.field public final A03:LX/07Dc;

.field public final A04:LX/00NZ;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/01zy;

.field public final A0G:LX/0aDn;

.field public final A0H:LX/1aA8;

.field public volatile A0I:D


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    const/16 v0, 0x9

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0C:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A06:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0F:LX/01zy;

    const/16 v0, 0x3f

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D:LX/0VUU;

    new-instance v0, LX/00NZ;

    invoke-direct {v0}, LX/00NZ;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    const/16 v0, 0x39

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A05:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A09:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A07:LX/0VUU;

    const/16 v0, 0x40

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0E:LX/0VUU;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v2

    const-string v0, "AppEntryManager"

    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    new-instance v1, LX/02st;

    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0G:LX/0aDn;

    const/16 v0, 0xe

    new-instance v2, LX/07Bc;

    invoke-direct {v2, v1, v3, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v1, 0x5f53873

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0H:LX/1aA8;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0I:D

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dr;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e3003e1141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/03dr;->A00:I

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A00(Lcom/facebook/odin/model/OdinContext;Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;)D
    .locals 5

    iget-object v0, p1, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Xf;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/01Xf;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Xf;

    if-eqz v1, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/01Xf;->A00(Lcom/facebook/odin/model/OdinContext;Z)D

    move-result-wide v3

    return-wide v3
.end method

.method private final A01()Landroid/app/Activity;
    .locals 4

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v0, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    const-string v3, "ActivityBackstackManager"

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "error while removing callback: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method private final A03()V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00yY;

    iget-object v10, v6, LX/00yY;->A00:LX/07Dc;

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    move-object v4, v10

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_7

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cf;->A03:LX/0Gpm;

    sget-object v0, LX/04cf;->A08:[LX/0Ngz;

    const/16 v20, 0x1

    aget-object v0, v0, v20

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v0

    sget-object v11, LX/03dx;->A00:LX/03dy;

    invoke-static {v4, v0}, LX/00yY;->A04(Lcom/instagram/common/session/UserSession;LX/00zE;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_5

    const-wide v0, 0x8107e300102acbL

    move-object v4, v7

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/00yY;->A03(LX/0tym;LX/00yY;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8207e30006112fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    const-wide v0, 0x8107e300182acfL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00yY;->A06(LX/00yY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8207e300191134L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    :cond_0
    invoke-virtual {v11}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v8

    :cond_1
    const-string/jumbo v11, "reset_reason_top_module_profile"

    :goto_0
    const-string v14, "feed_timeline"

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    new-instance v10, LX/00zG;

    move/from16 v21, v20

    invoke-direct/range {v10 .. v21}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    :goto_1
    iput-object v10, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e3006c2b08L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00yY;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-static {v0, v2}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00(Lcom/facebook/odin/model/OdinContext;Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;)D

    move-result-wide v5

    const/4 v9, 0x1

    new-instance v4, LX/03qL;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/03qL;-><init>(DZZZ)V

    invoke-virtual {v1, v4}, LX/00yY;->A07(LX/03qL;)LX/00zG;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/08NZ;

    invoke-direct {v6, v2, v3, v0, v1}, LX/08NZ;-><init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/01vk;J)V

    iput-object v6, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dr;

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00zG;

    iget-wide v0, v0, LX/00zG;->A00:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00zG;

    invoke-direct {v2, v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08(LX/00zG;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e3005f2afeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00zG;

    iget-object v1, v0, LX/00zG;->A04:Ljava/lang/String;

    const-string/jumbo v0, "reset_reason_top_module_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208107e300542af5L    # 4.064690091911111E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    const-wide v0, 0x8207e3005e1148L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    invoke-virtual {v11}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v8

    :cond_6
    const-string/jumbo v11, "reset_reason_system_global"

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8207e3005e1148L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-string/jumbo v6, "null"

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v6 .. v12}, LX/00yY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)LX/00zG;

    move-result-object v10

    goto/16 :goto_1
.end method

.method public static final A04(LX/0Fa7;)V
    .locals 1

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EaP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0Fa7;LX/00zG;)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B(LX/00zG;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {p1, v0}, LX/0Fa7;->ELa(LX/03dz;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04(LX/0Fa7;)V

    move-object v4, p1

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    sget-object v1, LX/0QQu;->A00:LX/0QQu;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QQu;->A00(LX/00gi;)V

    if-eqz v2, :cond_5

    sget-object v3, LX/0Ajl;->A00:LX/0Ajl;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    iget-object v1, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Ajl;->A00(LX/01kX;LX/03dz;LX/02wS;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {p1}, LX/0Fa7;->Gm6()V

    :cond_4
    const/16 v0, 0x16

    new-instance v1, LX/0267;

    invoke-direct {v1, v2, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGh;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, p2, LX/00zG;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/00zG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JGh;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {p1}, LX/0Fa7;->GkL()V

    invoke-interface {p1}, LX/0Fa7;->H47()V

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/06wZ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/06wZ;->A11(ZZ)V

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/00zG;J)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    iget-boolean v0, p1, LX/00zG;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-wide v10, p2

    sub-long/2addr v8, p2

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    sget-object v0, LX/03rM;->A03:LX/0Aam;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    sget-object v4, LX/0Avn;->A00:LX/0Avn;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/0HLJ;

    invoke-direct {v7, v1, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/0Avn;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;JJ)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_1

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01hT;

    invoke-virtual {v2, p1}, LX/01hT;->A03(LX/00zG;)V

    new-instance v4, LX/0Cbk;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0Cbk;-><init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/00zG;J)V

    iput-object v4, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v4, p1, LX/00zG;->A06:Z

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hT;

    invoke-virtual {v0}, LX/01hT;->A02()V

    :cond_2
    if-eqz v4, :cond_f

    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B(LX/00zG;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e300212ad4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e3006c2b08L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v7, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_6

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    :cond_7
    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v7, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107e300412ae9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v6, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_c

    instance-of v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/00zG;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/00zG;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    const-string v0, "CLIPS"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_f
    if-eqz v2, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_10
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A07(LX/00zG;)V

    const/16 v0, 0x16

    new-instance v1, LX/0267;

    invoke-direct {v1, v3, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGh;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGh;

    iput-object p1, v0, LX/0JGh;->A01:LX/00zG;

    invoke-static {v3}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v0

    iput-object p1, v0, LX/02vG;->A02:LX/00zG;

    iput-object p1, v0, LX/02vG;->A03:LX/00zG;

    return-void
.end method

.method private final A07(LX/00zG;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0F:LX/01zy;

    const v1, 0x2b6b3b4a

    const-string v0, "app_reset_default_type"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "reset_reason"

    iget-object v0, p1, LX/00zG;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "reset_timer_seconds"

    iget-wide v0, p1, LX/00zG;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, p1, LX/00zG;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A08(LX/00zG;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0F:LX/01zy;

    const v1, 0x2b6b21da

    const-string v0, "app_reset_default_type"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "reset_reason"

    iget-object v0, p1, LX/00zG;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "reset_timer_seconds"

    iget-wide v0, p1, LX/00zG;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static final A09(Landroid/app/Activity;)Z
    .locals 3

    invoke-static {p0}, LX/0uQj;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_ci_"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method private final A0A(LX/00zG;)Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v4, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move-object v7, v5

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    instance-of v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    if-eqz v5, :cond_b

    move-object v7, v5

    :cond_4
    const-class v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10018000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B(LX/00zG;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    const-string v0, "CLIPS"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811145000a626dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v5}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    iput-boolean v3, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_0
    invoke-static {v7, v5}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_b
    if-nez v7, :cond_4

    :cond_c
    return v3
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "resetMainActivity: failed to launch InstagramMainActivity; abandoning reset"

    const-string v0, "ActivityBackstackManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v3, 0x0

    return v3
.end method

.method private final A0B(LX/00zG;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300892b16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00zG;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00zG;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private final A0C(LX/00zG;Z)Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v6, v0, LX/00NZ;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    const-string v8, "ActivityBackstackManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    move-object v7, v5

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    instance-of v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/instagram/mainactivity/InstagramMainActivity;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0Fa7;

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    const/4 v4, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_a

    :cond_5
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0B(LX/00zG;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz p2, :cond_b

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Z

    if-eqz v0, :cond_b

    :cond_6
    sget-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01lI;->A0R:LX/01lJ;

    iget v1, v0, LX/01lJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/01zv;->A0f()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/01zv;->A0h()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    iput-boolean v4, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-interface {v6, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A07:LX/014Y;

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/08lF;

    invoke-direct {v0, v7, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v8, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A(LX/00zG;)Z

    move-result v0

    return v0

    :cond_c
    invoke-static {v5}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04(LX/0Fa7;)V

    if-eqz v5, :cond_d

    sget-object v1, LX/0QQu;->A00:LX/0QQu;

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QQu;->A00(LX/00gi;)V

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->GkL()V

    :cond_d
    if-eqz v8, :cond_f

    if-eqz v5, :cond_e

    sget-object v3, LX/0Ajl;->A00:LX/0Ajl;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    iget-object v1, v5, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Ajl;->A00(LX/01kX;LX/03dz;LX/02wS;)V

    invoke-virtual {v5, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->GkL()V

    :cond_e
    return v4

    :cond_f
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->H47()V

    invoke-static {v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/06wZ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v4}, LX/06wZ;->A11(ZZ)V

    return v4

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final F4b()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Xf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/01Xf;->A03(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086a00272f62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0H:LX/1aA8;

    new-instance v1, LX/0480;

    invoke-direct {v1, p0, v3}, LX/0480;-><init>(Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300672b04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03()V

    :cond_2
    :goto_0
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200204fcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x810e22003b4fdaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x3

    const v0, 0x30799fd6

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/09NG;

    invoke-direct {v1, v4, v3, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0H:LX/1aA8;

    const/16 v0, 0xb

    new-instance v1, LX/0279;

    invoke-direct {v1, p0, v3, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v1, v0, LX/00NZ;->A00:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-static {p1}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e3007d2b14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A04:LX/00NZ;

    iget-object v2, v0, LX/00NZ;->A00:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/09NF;

    invoke-direct {v0, p1, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300672b04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02()V

    iget-object v4, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hT;

    iget-object v0, v0, LX/01hT;->A01:LX/00zG;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    :goto_0
    instance-of v0, v1, LX/0Fa7;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    const/4 v8, 0x1

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v9}, LX/01zv;->A0f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/01zv;->A0h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v3, :cond_c

    iget-boolean v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H:Landroid/os/Bundle;

    if-eqz v0, :cond_c

    :cond_6
    const/4 v0, 0x1

    :goto_1
    if-nez v8, :cond_8

    const-string/jumbo v1, "skipped_not_main"

    :goto_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hT;

    invoke-virtual {v0, v1}, LX/01hT;->A01(Ljava/lang/String;)LX/00zG;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-direct {p0, v3, v0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A05(LX/0Fa7;LX/00zG;)V

    :cond_7
    return-void

    :cond_8
    if-nez v6, :cond_b

    if-nez v5, :cond_b

    if-eqz v7, :cond_b

    if-eqz v2, :cond_b

    if-eqz v1, :cond_9

    const-string/jumbo v1, "skipped_app_start"

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const-string/jumbo v1, "skipped_pending_navigation"

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const-string/jumbo v1, "skipped_main_not_ready"

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move-object v1, v3

    goto :goto_0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 9

    const v0, -0x2f580130

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v7, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_3

    sget-object v0, LX/03rM;->A03:LX/0Aam;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    const/4 v6, 0x0

    sget-object v2, LX/03rM;->A03:LX/0Aam;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0Aam;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v3, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Avn;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0Aam;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0Aam;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Avn;->A00(LX/0tym;LX/0Aam;)I

    move-result v5

    iget-object v4, v2, LX/0Aam;->A0E:LX/1aXn;

    if-eqz v4, :cond_2

    sget-object v3, LX/0d4c;->A02:LX/0d4c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Aam;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tier="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/0AAk;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hT;

    iput-boolean v6, v0, LX/01hT;->A05:Z

    :cond_3
    const v0, 0x4c08fc70    # 3.591008E7f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 15

    const v0, 0x4c5b9a8a    # 5.7567784E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const v0, 0x7e7625fc

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x208107e300502af2L    # 4.064690091688833E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0I:D

    :goto_1
    iget-object v9, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A08:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01hT;

    invoke-virtual {v8, v0, v1}, LX/01hT;->A00(D)LX/00zG;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01hT;

    sget-object v0, LX/03rM;->A03:LX/0Aam;

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01()Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v8, v7}, LX/01hT;->A04(Landroid/app/Activity;LX/00zG;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hT;

    iput-boolean v7, v0, LX/01hT;->A05:Z

    invoke-virtual {v0}, LX/01hT;->A02()V

    move-object v10, v5

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04Af;->A00(LX/02po;J)V

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00OB;->A03(J)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107e300652b02L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0}, LX/00OB;->A01()J

    move-result-wide v0

    :goto_3
    sub-long v13, v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8207e300831152L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_8

    cmp-long v0, v13, v11

    if-gez v0, :cond_8

    const/4 v7, 0x0

    :cond_1
    invoke-direct {p0, v8, v7}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0C(LX/00zG;Z)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_2

    invoke-direct {p0, v8}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A07(LX/00zG;)V

    invoke-static {v5}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v1

    const-string v0, "V4"

    iget-object v9, v8, LX/00zG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/02vG;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    new-instance v1, LX/0267;

    invoke-direct {v1, v5, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JGh;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v8, LX/00zG;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0JGh;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v7

    iget-object v1, v8, LX/00zG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02vG;->A08:Z

    iput-object v9, v7, LX/02vG;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/02vG;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/02vG;->A02:LX/00zG;

    :cond_2
    :goto_5
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04cf;->A02(LX/02po;J)V

    invoke-static {v5}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00OB;->A02(J)V

    iget-object v4, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A01:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0I:D

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Xf;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/01Xf;->A0C:Z

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_6
    const v0, 0x3eaeaa29

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "feed_timeline"

    :goto_7
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Xf;

    if-eqz v1, :cond_3

    if-nez v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/01Xf;->A02(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_6
    if-nez v4, :cond_7

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v4

    goto :goto_7

    :cond_8
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107e3007c2b13L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v8}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0A(LX/00zG;)Z

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cf;->A00:LX/0Gpm;

    sget-object v0, LX/04cf;->A08:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107e3006b2b07L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04Af;->A00(LX/02po;J)V

    invoke-static {v1}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00OB;->A03(J)V

    goto/16 :goto_5

    :cond_c
    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-static {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00(Lcom/facebook/odin/model/OdinContext;Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;)D

    move-result-wide v0

    goto/16 :goto_1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00:Landroid/app/Application;

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A03:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A02()V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A0H:LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1
    return-void
.end method
