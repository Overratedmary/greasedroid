.class public final LX/06Dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvy;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/06Dh;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/06Dh;->A00:LX/04UK;

    iget-object v2, v0, LX/04UK;->A0e:LX/0Y2G;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
