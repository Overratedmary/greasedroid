.class public final LX/0dlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lma;


# instance fields
.field public final synthetic A00:LX/0UWM;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UWM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dlw;->A00:LX/0UWM;

    iput-object p2, p0, LX/0dlw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/0dlw;->A00:LX/0UWM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0dlw;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0chv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
