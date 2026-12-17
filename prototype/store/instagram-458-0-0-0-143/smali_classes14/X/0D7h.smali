.class public final LX/0D7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/0crl;

.field public final synthetic A02:LX/0D9q;

.field public final synthetic A03:LX/0UiI;

.field public final synthetic A04:LX/0UZU;


# direct methods
.method public constructor <init>(LX/00lb;LX/0crl;LX/0D9q;LX/0UiI;LX/0UZU;)V
    .locals 0

    iput-object p5, p0, LX/0D7h;->A04:LX/0UZU;

    iput-object p4, p0, LX/0D7h;->A03:LX/0UiI;

    iput-object p3, p0, LX/0D7h;->A02:LX/0D9q;

    iput-object p2, p0, LX/0D7h;->A01:LX/0crl;

    iput-object p1, p0, LX/0D7h;->A00:LX/00lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0D7h;->A04:LX/0UZU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D7h;->A03:LX/0UiI;

    iget-object v3, v0, LX/0UiI;->A00:LX/0E2a;

    iget-object v2, p0, LX/0D7h;->A02:LX/0D9q;

    iget-object v1, p0, LX/0D7h;->A01:LX/0crl;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0E2a;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D7h;->A01:LX/0crl;

    invoke-interface {v0}, LX/0crl;->close()V

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    iget-object v0, p0, LX/0D7h;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    return-void
.end method
