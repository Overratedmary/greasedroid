.class public final LX/0lni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tEg;


# instance fields
.field public final synthetic A00:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;)V
    .locals 0

    iput-object p1, p0, LX/0lni;->A00:LX/0bGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DZj(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0lni;->A00:LX/0bGH;

    iget-object v0, v2, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v2, v0}, LX/0bGH;->A0V(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f133519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBk()Z
    .locals 1

    iget-object v0, p0, LX/0lni;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EHs(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lni;->A00:LX/0bGH;

    invoke-static {p1, v0}, LX/0bGH;->A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    return v0
.end method

.method public final ERk(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lni;->A00:LX/0bGH;

    invoke-static {p1, v0, v1}, LX/0bGH;->A0V(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Z)Z

    move-result v0

    return v0
.end method

.method public final ESc(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    return v0
.end method

.method public final EZg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0lni;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ecf(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0lni;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0h:LX/0tHe;

    invoke-interface {v0, p1}, LX/0PtY;->Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    return v0
.end method

.method public final FRU()LX/0g0j;
    .locals 3

    iget-object v2, p0, LX/0lni;->A00:LX/0bGH;

    const/4 v1, 0x0

    new-instance v0, LX/0b4t;

    invoke-direct {v0, v2, v1}, LX/0b4t;-><init>(LX/0bGH;I)V

    return-object v0
.end method

.method public final Fh4()LX/0g0j;
    .locals 3

    iget-object v2, p0, LX/0lni;->A00:LX/0bGH;

    const/4 v1, 0x1

    new-instance v0, LX/0b4t;

    invoke-direct {v0, v2, v1}, LX/0b4t;-><init>(LX/0bGH;I)V

    return-object v0
.end method

.method public final GFj()LX/0g0j;
    .locals 3

    iget-object v2, p0, LX/0lni;->A00:LX/0bGH;

    const/4 v1, 0x2

    new-instance v0, LX/0b4t;

    invoke-direct {v0, v2, v1}, LX/0b4t;-><init>(LX/0bGH;I)V

    return-object v0
.end method
