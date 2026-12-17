.class public final LX/0lHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0rzs;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rzs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;)V
    .locals 0

    iput-object p7, p0, LX/0lHi;->A06:LX/02iz;

    iput-object p6, p0, LX/0lHi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0lHi;->A01:LX/0rzs;

    iput-object p4, p0, LX/0lHi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lHi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lHi;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0lHi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v1, p0, LX/0lHi;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0lHi;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lHi;->A01:LX/0rzs;

    iget-object v5, p0, LX/0lHi;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0lHi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0lHi;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0lHi;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1c

    new-instance v0, LX/0qih;

    invoke-direct/range {v0 .. v7}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v7, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/0opU;

    move-object v8, v3

    move-object v9, v0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/0opU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0rzs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
