.class public final LX/0RIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GFg;

.field public final synthetic A01:LX/0IYV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GFg;LX/0IYV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RIe;->A00:LX/0GFg;

    iput-object p2, p0, LX/0RIe;->A01:LX/0IYV;

    iput-object p3, p0, LX/0RIe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0RIe;->A00:LX/0GFg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "rings_roster"

    new-instance v4, LX/03K9;

    invoke-direct {v4, v3, v1, v0}, LX/03K9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0RIe;->A01:LX/0IYV;

    iget-object v1, p0, LX/0RIe;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0O4S;

    invoke-direct {v5, v2, v0, v1}, LX/0O4S;-><init>(LX/0IYV;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x59

    new-instance v7, LX/0STG;

    invoke-direct {v7, v3, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v8, LX/0STG;

    invoke-direct {v8, v3, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/03K9;->A01(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
