.class public final LX/0YaX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0HBx;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(LX/0HBx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V
    .locals 1

    iput-object p6, p0, LX/0YaX;->A05:LX/02iz;

    iput-object p1, p0, LX/0YaX;->A00:LX/0HBx;

    iput-object p2, p0, LX/0YaX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0YaX;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0YaX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0YaX;->A06:LX/02iz;

    iput-object p5, p0, LX/0YaX;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0YaX;->A05:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0YaX;->A00:LX/0HBx;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YaX;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0YaX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0YaX;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v6, LX/0dz0;

    invoke-direct {v6, v2, v1, v0}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HBx;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/0HBx;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x462

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0HBy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0dz0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HBx;->A00:Z

    iget-object v0, p0, LX/0YaX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0YaX;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YaX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YaX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
