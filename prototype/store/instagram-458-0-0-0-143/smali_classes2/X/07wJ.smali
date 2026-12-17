.class public final LX/07wJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07wI;

.field public final A01:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 1

    new-instance v0, LX/07wI;

    invoke-direct {v0, p1, p2, p3}, LX/07wI;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/07wJ;->A01:LX/1aA8;

    iput-object v0, p0, LX/07wJ;->A00:LX/07wI;

    return-void
.end method
