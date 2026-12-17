.class public final LX/09TP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09TQ;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/09TQ;

    invoke-direct {v1, p2, p3}, LX/09TQ;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09TP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09TP;->A01:LX/07An;

    iput-object p1, p0, LX/09TP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/09TP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/09TP;->A03:LX/09TQ;

    return-void
.end method
