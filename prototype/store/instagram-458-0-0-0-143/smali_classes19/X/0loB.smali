.class public final LX/0loB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWw;


# instance fields
.field public final synthetic A00:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;)V
    .locals 0

    iput-object p1, p0, LX/0loB;->A00:LX/0bGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOs(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0loB;->A00:LX/0bGH;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0bGH;->A0C:LX/0r1E;

    iput-object v0, v1, LX/0r1E;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bGH;->A09:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0bGH;->A00(LX/0qqU;LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2, p1}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0r1E;->A05(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/0bGH;->A0I(LX/0bGH;Ljava/util/List;)V

    return-void
.end method
