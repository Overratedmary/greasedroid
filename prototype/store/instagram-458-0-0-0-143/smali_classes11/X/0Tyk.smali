.class public final LX/0Tyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tyk;->$t:I

    iput-object p2, p0, LX/0Tyk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tyk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget v0, p0, LX/0Tyk;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbE;

    iget-object v0, p0, LX/0Tyk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lbE;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FOl()V
    .locals 4

    iget v0, p0, LX/0Tyk;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Tyk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M6Y;

    iget-object v2, p0, LX/0Tyk;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0M6Y;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0M6Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {v2}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QZh;->A01(LX/09Br;LX/0QZh;)V

    :cond_0
    return-void
.end method
