.class public final LX/0gkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0gkT;->$t:I

    iput-object p1, p0, LX/0gkT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 12

    iget v0, p0, LX/0gkT;->$t:I

    iget-object v2, p0, LX/0gkT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v1, LX/0L7u;->A0D:LX/0L7u;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, p0, LX/0gkT;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v1 .. v11}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, "casting_launcher_plugin"

    iget-object v0, p0, LX/0gkT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v3

    sget-object v4, LX/0c2M;->A02:LX/0c2M;

    sget-object v5, LX/0nCr;->A05:LX/0nCr;

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0gh4;->A03(LX/0A69;LX/0c2M;LX/0nCr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
