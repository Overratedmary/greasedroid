.class public final LX/0PQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Bd3;


# direct methods
.method public constructor <init>(LX/0Bd3;I)V
    .locals 0

    iput-object p1, p0, LX/0PQa;->A01:LX/0Bd3;

    iput p2, p0, LX/0PQa;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0PQa;->A01:LX/0Bd3;

    iget-object v6, v7, LX/0Bd3;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    iget v5, p0, LX/0PQa;->A00:I

    iget-object v4, v7, LX/0Bd3;->A0I:LX/0Bd5;

    iget-object v3, v7, LX/0Bd3;->A0B:Landroid/view/ViewGroup;

    iget-object v2, v7, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353b0

    if-nez v5, :cond_0

    const v0, 0x7f1353af

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v2, v0}, LX/0Bd5;->A01(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Bd3;->A07:Z

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VjW;->A01:LX/0Gpm;

    sget-object v0, LX/0VjW;->A03:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    return-void
.end method
