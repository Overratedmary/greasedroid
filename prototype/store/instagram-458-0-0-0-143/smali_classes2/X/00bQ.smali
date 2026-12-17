.class public final LX/00bQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00bW;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/00bS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/00bS;->A00:LX/00bS;

    iput-object v3, p0, LX/00bQ;->A02:LX/00bS;

    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    const/16 v1, 0xdf

    new-instance v0, LX/00bW;

    invoke-direct {v0, v2, v3, v1}, LX/00bW;-><init>(LX/0qrP;LX/0qnD;I)V

    iput-object v0, p0, LX/00bQ;->A00:LX/00bW;

    return-void
.end method
