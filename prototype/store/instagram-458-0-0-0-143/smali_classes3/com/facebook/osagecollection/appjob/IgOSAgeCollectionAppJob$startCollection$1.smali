.class public final Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.osagecollection.appjob.IgOSAgeCollectionAppJob$startCollection$1"
    f = "IgOSAgeCollectionAppJob.kt"
    l = {
        0x94,
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A04:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A04:Landroid/content/Context;

    new-instance v0, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v1, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81112c000161f9L

    move-object v2, v4

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const-wide v0, 0x82112c00061e36L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-object v4, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A02:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A03:Z

    iput-wide v0, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A01:J

    iput v8, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A00:I

    invoke-static {v7, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v0, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A01:J

    iget-boolean v5, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A03:Z

    iget-object v4, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0tym;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const-wide v2, 0x82112c00001e33L

    move-object v10, v4

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v10, v2

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    iget-object v12, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A04:Landroid/content/Context;

    invoke-virtual {v2, v12}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    if-nez v15, :cond_5

    move-object v15, v11

    :cond_5
    iget-object v14, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v3

    sget-object v2, LX/02ka;->A1J:LX/02ka;

    invoke-virtual {v3, v2}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    move-object/from16 v16, v11

    :cond_6
    new-instance v13, LX/0tgK;

    invoke-direct {v13, v14}, LX/0tgK;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x1f

    new-instance v2, LX/0HGA;

    invoke-direct {v2, v4, v3}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0S25;

    invoke-direct {v3, v8}, LX/0S25;-><init>(I)V

    const/4 v4, 0x0

    new-instance v11, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    move-object/from16 v18, v3

    move/from16 v19, v10

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Lcom/facebook/osagecollection/OSAgeCollectionManager;-><init>(Landroid/content/Context;LX/0tgK;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A02:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A03:Z

    iput-wide v0, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A01:J

    iput v9, v7, Lcom/facebook/osagecollection/appjob/IgOSAgeCollectionAppJob$startCollection$1;->A00:I

    invoke-virtual {v11, v7}, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
