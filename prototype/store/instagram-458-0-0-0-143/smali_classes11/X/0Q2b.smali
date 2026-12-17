.class public final LX/0Q2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JSX;


# direct methods
.method public constructor <init>(LX/0JSX;)V
    .locals 0

    iput-object p1, p0, LX/0Q2b;->A00:LX/0JSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q2b;->A00:LX/0JSX;

    iget-object v0, v3, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/0JSX;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v2, v1, v0, p1, p2}, LX/0P6m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f133aa1

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    return-void
.end method
