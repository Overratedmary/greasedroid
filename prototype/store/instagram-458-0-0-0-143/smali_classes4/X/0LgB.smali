.class public final LX/0LgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqx;


# instance fields
.field public final synthetic A00:LX/0FzU;


# direct methods
.method public constructor <init>(LX/0FzU;)V
    .locals 0

    iput-object p1, p0, LX/0LgB;->A00:LX/0FzU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2x()V
    .locals 8

    sget-object v1, LX/0Zut;->A01:LX/0aOI;

    iget-object v0, p0, LX/0LgB;->A00:LX/0FzU;

    iget-object v5, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ig_stories_consumption_attribution_bottom_sheet"

    move-object v4, v3

    invoke-virtual/range {v1 .. v7}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Hht()V
    .locals 0

    return-void
.end method

.method public final bridge Hhv()V
    .locals 0

    return-void
.end method
