.class public abstract LX/0MJP;
.super LX/0MIV;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P3y;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v2, LX/0Hj8;

    invoke-direct {v2}, LX/0Hj8;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0MIV;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZ)V

    iput-object p2, p0, LX/0MJP;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
