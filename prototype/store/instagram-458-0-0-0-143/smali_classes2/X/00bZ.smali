.class public final LX/00bZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00bb;

.field public final A01:LX/00bS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00bS;->A00:LX/00bS;

    iput-object v3, p0, LX/00bZ;->A01:LX/00bS;

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v1

    new-instance v0, LX/00bb;

    invoke-direct {v0, v2, v1, v3}, LX/00bb;-><init>(Landroid/content/Context;LX/0qrP;LX/0qnD;)V

    iput-object v0, p0, LX/00bZ;->A00:LX/00bb;

    return-void
.end method
