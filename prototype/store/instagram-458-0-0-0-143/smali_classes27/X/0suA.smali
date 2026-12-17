.class public final LX/0suA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/01vk;II)V
    .locals 0

    iput-object p4, p0, LX/0suA;->A05:LX/01vk;

    iput-object p2, p0, LX/0suA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0suA;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0suA;->A04:Ljava/lang/String;

    iput p5, p0, LX/0suA;->A00:I

    iput p6, p0, LX/0suA;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/06oj;

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    iget-object v0, p0, LX/0suA;->A05:LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0suA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0suA;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0rAU;

    invoke-direct {v4, v0}, LX/0rAU;-><init>(LX/01vk;)V

    new-instance v2, LX/0pZU;

    invoke-direct/range {v2 .. v7}, LX/0pZU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v2, LX/0pZU;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iget-object v0, p0, LX/0suA;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A09:Ljava/lang/String;

    iget v0, p0, LX/0suA;->A00:I

    iput v0, v2, LX/0pZU;->A00:I

    iget v0, p0, LX/0suA;->A01:I

    iput v0, v2, LX/0pZU;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pZU;->A0G:Z

    invoke-interface {v1, v2}, LX/0tGh;->E2t(LX/0pZU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
