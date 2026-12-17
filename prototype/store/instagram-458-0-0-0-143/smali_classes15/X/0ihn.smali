.class public final LX/0ihn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0H8D;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0H8D;)V
    .locals 0

    iput-object p1, p0, LX/0ihn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ihn;->A01:LX/0H8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ihn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_0

    const-string v1, "submit_failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
