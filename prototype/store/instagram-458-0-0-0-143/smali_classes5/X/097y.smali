.class public final LX/097y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvn;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/070B;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/070B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097y;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/097y;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/097y;->A01:LX/070B;

    iput-object p4, p0, LX/097y;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/097y;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FBm(LX/0bN7;Z)V
    .locals 2

    iget-object v1, p0, LX/097y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge FGC(LX/06oj;Z)V
    .locals 0

    return-void
.end method

.method public final FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/097y;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/097y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, p2, p3}, LX/0P8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0P8Z;->A00:LX/0P8Z;

    iget-object v0, p0, LX/097y;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/097y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0P8Z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/String;)V

    return-void
.end method

.method public final GIR(LX/06oj;)V
    .locals 0

    return-void
.end method
