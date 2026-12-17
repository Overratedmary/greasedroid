.class public final LX/0fFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fFN;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02Li;

    invoke-direct {v2, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v1, p0, LX/0fFN;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2401b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GH7;

    const/16 v0, 0x11

    new-instance v9, LX/0qmM;

    move-object v3, p1

    invoke-direct {v9, v0, v2, p1, p0}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    new-instance v7, LX/0S9K;

    invoke-direct {v7, v6, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0GYl;->A05:LX/0GYl;

    const/16 v0, 0x13

    new-instance v8, LX/0RE0;

    invoke-direct {v8, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v3 .. v9}, LX/0GH7;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
