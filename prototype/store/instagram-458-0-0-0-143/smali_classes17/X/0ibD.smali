.class public final LX/0ibD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.controller.helper.ClipsDirectSendHelper$sendVideoToDirect$2"
    f = "ClipsDirectSendHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/03G6;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0ibD;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ibD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ibD;->A03:LX/05iG;

    iput-object p8, p0, LX/0ibD;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0ibD;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0ibD;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ibD;->A04:LX/03G6;

    iput-boolean p10, p0, LX/0ibD;->A09:Z

    iput-object p7, p0, LX/0ibD;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ibD;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v1, p0, LX/0ibD;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ibD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ibD;->A03:LX/05iG;

    iget-object v8, p0, LX/0ibD;->A07:Ljava/util/List;

    iget-object v2, p0, LX/0ibD;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0ibD;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ibD;->A04:LX/03G6;

    iget-boolean v10, p0, LX/0ibD;->A09:Z

    iget-object v7, p0, LX/0ibD;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0ibD;->A08:Z

    new-instance v0, LX/0ibD;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, LX/0ibD;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ibD;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0ibD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ibD;->A03:LX/05iG;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/022X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0ibD;->A07:Ljava/util/List;

    iget-object v6, p0, LX/0ibD;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0ibD;->A04:LX/03G6;

    iget-boolean v9, p0, LX/0ibD;->A09:Z

    iget-object v7, p0, LX/0ibD;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ibD;->A08:Z

    invoke-static/range {v1 .. v10}, LX/0ZJV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
