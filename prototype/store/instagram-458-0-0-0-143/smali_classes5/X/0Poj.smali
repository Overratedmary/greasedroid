.class public final LX/0Poj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/0Yov;

.field public final synthetic A03:LX/0A3g;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Yov;LX/0A3g;I)V
    .locals 0

    iput-object p3, p0, LX/0Poj;->A03:LX/0A3g;

    iput-object p2, p0, LX/0Poj;->A02:LX/0Yov;

    iput-object p1, p0, LX/0Poj;->A01:LX/0Mar;

    iput p4, p0, LX/0Poj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v11, p0, LX/0Poj;->A03:LX/0A3g;

    iget-object v9, p0, LX/0Poj;->A02:LX/0Yov;

    iget-object v10, p0, LX/0Poj;->A01:LX/0Mar;

    iget v7, p0, LX/0Poj;->A00:I

    iget-boolean v0, v11, LX/0A3g;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_3

    iget-object v1, v11, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fL;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/0Yov;->A03:LX/0Wn3;

    iget v0, v9, LX/0Yov;->A00:I

    invoke-static {v11, v2, v0}, LX/0A3g;->A07(LX/0A3g;LX/0Wn3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0Yov;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    new-instance v4, LX/0eAI;

    invoke-direct {v4, v10, v9, v11, v7}, LX/0eAI;-><init>(LX/0Mar;LX/0Yov;LX/0A3g;I)V

    iget-object v3, v11, LX/0A3g;->A09:LX/0A43;

    const/16 v8, 0x1b

    new-instance v6, LX/0qeG;

    invoke-direct/range {v6 .. v11}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0A43;->A00:LX/0Nig;

    if-nez v0, :cond_2

    new-instance v2, LX/0Pnw;

    invoke-direct {v2, v3, v4, v6}, LX/0Pnw;-><init>(LX/0A43;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Nig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nig;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0Nig;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0A43;->A00:LX/0Nig;

    iget-object v0, v3, LX/0A43;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0A3g;->A06:Landroidx/fragment/app/FragmentActivity;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    :try_start_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    if-lez v2, :cond_0

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v2}, LX/04KZ;-><init>(II)V

    iput-object v0, v1, LX/06qi;->A05:LX/04KZ;

    :cond_0
    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string v0, "StoriesInAppNotificationManager"

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LX/0A43;->A00()V

    throw v0

    :cond_1
    iget-object v0, v11, LX/0A3g;->A09:LX/0A43;

    iget-object v0, v0, LX/0A43;->A00:LX/0Nig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v10, v9, v11, v7}, LX/0A3g;->A03(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;I)V

    return-void

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0A3g;->A0A:Ljava/lang/String;

    invoke-static {v1, v10, v2, v0}, LX/0Vhz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
