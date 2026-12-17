.class public final LX/0Ox5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02po;

.field public final synthetic A03:LX/03sY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02po;LX/03sY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Ox5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ox5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Ox5;->A03:LX/03sY;

    iput-object p3, p0, LX/0Ox5;->A02:LX/02po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0Ox5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGG;->A00:LX/0VGG;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "live/get_good_time_for_live/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v7, p0, LX/0Ox5;->A03:LX/03sY;

    iget-object v4, p0, LX/0Ox5;->A02:LX/02po;

    iget-object v5, p0, LX/0Ox5;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x3

    new-instance v2, LX/0ffG;

    invoke-direct/range {v2 .. v7}, LX/0ffG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
