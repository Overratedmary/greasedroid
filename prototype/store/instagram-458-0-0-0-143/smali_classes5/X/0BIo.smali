.class public final LX/0BIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0BJM;

.field public final A03:LX/0BJl;

.field public final A04:LX/0BJl;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0BJN;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/16 v5, 0x18

    const-string v4, "gizmo_reels_midcard_pocket_upsell"

    const/4 v6, 0x0

    new-instance v1, LX/0BJl;

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BIo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BIo;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0BIo;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0BIo;->A03:LX/0BJl;

    iput-object p4, p0, LX/0BIo;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BJM;

    invoke-direct {v0, p1, p2, p3}, LX/0BJM;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0BIo;->A02:LX/0BJM;

    const/16 v0, 0x28

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0BJN;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJN;

    iput-object v0, p0, LX/0BIo;->A06:LX/0BJN;

    new-instance v1, LX/0BJl;

    invoke-direct/range {v1 .. v6}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v1, p0, LX/0BIo;->A04:LX/0BJl;

    return-void
.end method
