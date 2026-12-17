.class public final Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.merlin.helper.MerlinManagerHelper$registerView$1"
    f = "MerlinManagerHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07jS;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A02:LX/04nw;

    iput-object p1, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A00:Landroid/view/View;

    iput-object p2, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A01:LX/07jS;

    iput-object p6, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A03:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A04:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A06:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A08:Z

    iput-boolean p10, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A02:LX/04nw;

    iget-object v1, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A00:Landroid/view/View;

    iget-object v2, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A01:LX/07jS;

    iget-object v6, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A03:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A04:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A06:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A08:Z

    iget-boolean v10, p0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A07:Z

    new-instance v0, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;-><init>(Landroid/view/View;LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object/from16 v3, p0

    iget-object v13, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A02:LX/04nw;

    iget-object v2, v13, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A00:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A01:LX/07jS;

    iget-object v0, v6, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v0}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A05:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A03:Ljava/lang/Integer;

    iget-object v15, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A04:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A06:Ljava/lang/String;

    iget-boolean v11, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A08:Z

    move-object v12, v6

    move/from16 v17, v11

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/07jS;->A03(LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/02Uj;

    move-result-object v7

    iget-boolean v10, v3, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerView$1;->A07:Z

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/07jS;->A09(Landroid/view/View;LX/05CU;LX/07jS;LX/0Lxh;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
