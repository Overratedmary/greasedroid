.class public final LX/0Sy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sy8;->$t:I

    iput-object p1, p0, LX/0Sy8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 5

    iget v1, p0, LX/0Sy8;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Sy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MKU;

    iget-object v0, v1, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/08an;->A0G:LX/08aU;

    new-instance v2, LX/0Arz;

    invoke-direct {v2, v4, p1, v1}, LX/0Arz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0MKU;)V

    :goto_0
    invoke-virtual {v3, v4, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Sy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T7Z;

    iget-object v0, v1, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/08an;->A0G:LX/08aU;

    new-instance v2, LX/0Aqr;

    invoke-direct {v2, v4, p1, v1}, LX/0Aqr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0T7Z;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Sy8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/08an;->A0G:LX/08aU;

    new-instance v2, LX/0TWv;

    invoke-direct {v2, v4, p1, v0}, LX/0TWv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0TVt;)V

    goto :goto_0
.end method
