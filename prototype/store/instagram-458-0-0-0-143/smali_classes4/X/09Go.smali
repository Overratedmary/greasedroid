.class public final LX/09Go;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/09Gf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09Gf;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/09Go;->A01:LX/09Gf;

    iput-object p1, p0, LX/09Go;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Go;Ljava/lang/String;J)V
    .locals 8

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, p1, LX/09Go;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Go;->A01:LX/09Gf;

    iget-object v0, v1, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p2

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/09Gf;->A05:LX/0Msj;

    check-cast v0, LX/0wnn;

    invoke-interface {v0, p0, p3, p4}, LX/0wnn;->Ah1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method
