.class public final LX/0TvW;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0DoZ;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TvW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TvW;->A01:LX/0DoZ;

    iput-object p3, p0, LX/0TvW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0TvW;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0gPn;->A00(Landroid/view/ViewGroup;)LX/0V0u;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hUk;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    check-cast v4, LX/0hUk;

    check-cast v3, LX/0V0u;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0knQ;

    invoke-direct {v5, v4, p0}, LX/0knQ;-><init>(LX/0hUk;LX/0TvW;)V

    sget-object v0, LX/0gPn;->A00:LX/0gPn;

    iget-object v2, p0, LX/0TvW;->A01:LX/0DoZ;

    iget-object v1, p0, LX/0TvW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v5}, LX/0gPn;->A01(Lcom/instagram/common/session/UserSession;LX/0DoZ;LX/0V0u;LX/0hUk;LX/0vmk;)V

    return-void
.end method
