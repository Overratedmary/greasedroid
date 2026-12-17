.class public final LX/0f1K;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0sUm;

.field public final synthetic A04:LX/0lKK;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sUm;LX/0lKK;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0f1K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0f1K;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0f1K;->A03:LX/0sUm;

    iput-object p1, p0, LX/0f1K;->A01:LX/0C6e;

    iput-object p4, p0, LX/0f1K;->A04:LX/0lKK;

    iput p6, p0, LX/0f1K;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x137777e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Tkn;

    const v0, 0x7fc2b832

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0f1K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v9}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v6, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0f1K;->A04:LX/0lKK;

    iget-object v4, p0, LX/0f1K;->A03:LX/0sUm;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, LX/0lKK;->A01(LX/06oj;LX/0sUm;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, p0, LX/0f1K;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0f1K;->A03:LX/0sUm;

    iget-object v8, p0, LX/0f1K;->A01:LX/0C6e;

    iget-object v11, p0, LX/0f1K;->A04:LX/0lKK;

    iget v13, p0, LX/0f1K;->A00:I

    invoke-static/range {v8 .. v13}, LX/0qXK;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sUm;LX/0lKK;Ljava/lang/String;I)V

    const v0, -0x5547e68d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7bbcf2d4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
