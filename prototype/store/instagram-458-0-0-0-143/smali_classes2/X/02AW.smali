.class public final LX/02AW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpj;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02AW;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/02AW;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final C4b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x520

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EaG;

    iget-object v4, p0, LX/02AW;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/02AW;->A01:LX/0C6e;

    move-object v3, p1

    move-object v6, p2

    invoke-interface/range {v2 .. v7}, LX/0EaG;->C4a(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
