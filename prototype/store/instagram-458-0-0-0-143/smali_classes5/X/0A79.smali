.class public final LX/0A79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09SW;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:LX/0TaF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/09SW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A79;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0A79;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A79;->A06:LX/0TaF;

    iput-boolean p7, p0, LX/0A79;->A05:Z

    iput-object p4, p0, LX/0A79;->A02:LX/09SW;

    iput-object p5, p0, LX/0A79;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A79;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0A79;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0A79;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
