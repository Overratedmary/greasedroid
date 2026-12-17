.class public final LX/0BOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A02:LX/0BLj;

    iput-object v0, p0, LX/0BOp;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "camera_dicovery_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A2B:Ljava/lang/String;

    :cond_0
    const-string v0, "camera_search_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A2Y:Ljava/lang/String;

    :cond_1
    const-string v0, "camera_requested_effect_ids"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A2r:Ljava/util/List;

    :cond_2
    const-string/jumbo v0, "unlockable_sticker_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A2f:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "participated_trend_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A2Q:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BOp;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
