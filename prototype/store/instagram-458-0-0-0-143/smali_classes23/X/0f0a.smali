.class public final LX/0f0a;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0lKK;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lKK;Ljava/util/Map;IZ)V
    .locals 0

    iput-object p2, p0, LX/0f0a;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0f0a;->A05:Z

    iput-object p4, p0, LX/0f0a;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0f0a;->A01:LX/0C6e;

    iput p5, p0, LX/0f0a;->A00:I

    iput-object p3, p0, LX/0f0a;->A03:LX/0lKK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x23b8de9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Tkn;

    const v0, 0x5d628cce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0f0a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v5}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v7, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0f0a;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0f0a;->A03:LX/0lKK;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sUm;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7, v0, v1}, LX/0lKK;->A01(LX/06oj;LX/0sUm;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0f0a;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0f0a;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0f0a;->A01:LX/0C6e;

    iget v0, p0, LX/0f0a;->A00:I

    invoke-static {v1, v5, v2, v0}, LX/0qXK;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;I)V

    :cond_2
    const v0, -0x662160fb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x78ba3a19

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
