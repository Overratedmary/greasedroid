.class public final LX/0c0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0c0M;->$t:I

    iput-object p1, p0, LX/0c0M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0c0M;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0c0M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    iget-object v0, v0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "riff_sticker_factory_nux_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0c0M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMY;

    invoke-static {v0}, LX/0KMY;->A05(LX/0KMY;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0c0M;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0c0M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNt;

    iget-object v1, v0, LX/0XNt;->A02:LX/02po;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0RwK;->A00(LX/02po;Z)V

    return-void
.end method
