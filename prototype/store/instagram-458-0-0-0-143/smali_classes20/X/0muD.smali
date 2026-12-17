.class public final LX/0muD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiO;


# instance fields
.field public final synthetic A00:LX/0Ycr;


# direct methods
.method public constructor <init>(LX/0Ycr;)V
    .locals 0

    iput-object p1, p0, LX/0muD;->A00:LX/0Ycr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfC(LX/0hGs;)V
    .locals 3

    sget-object v2, LX/0PGX;->A00:LX/0PGX;

    iget-object v0, p0, LX/0muD;->A00:LX/0Ycr;

    iget-object v1, v0, LX/0Ycr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ycr;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0PGX;->A02(Landroid/app/Activity;LX/0hGs;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic Efi(LX/0DZD;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
