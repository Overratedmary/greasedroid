.class public final LX/0suL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;ZZZ)V
    .locals 0

    iput-object p8, p0, LX/0suL;->A07:LX/01vk;

    iput-object p2, p0, LX/0suL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0suL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0suL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0suL;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0suL;->A08:Z

    iput-boolean p10, p0, LX/0suL;->A0A:Z

    iput-boolean p11, p0, LX/0suL;->A09:Z

    iput-object p5, p0, LX/0suL;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0suL;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0suL;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0suL;->A07:LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0suL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0suL;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0rAR;

    invoke-direct {v4, v0}, LX/0rAR;-><init>(LX/01vk;)V

    new-instance v2, LX/0pZU;

    invoke-direct/range {v2 .. v7}, LX/0pZU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0suL;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0suL;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0suL;->A08:Z

    iput-boolean v0, v2, LX/0pZU;->A0D:Z

    iget-boolean v0, p0, LX/0suL;->A0A:Z

    iput-boolean v0, v2, LX/0pZU;->A0F:Z

    iget-boolean v0, p0, LX/0suL;->A09:Z

    iput-boolean v0, v2, LX/0pZU;->A0E:Z

    iget-object v0, p0, LX/0suL;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0suL;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0suL;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0pZU;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pZU;->A0G:Z

    invoke-interface {v1, v2}, LX/0tGh;->E2t(LX/0pZU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
