.class public final LX/0HLG;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GF4;


# direct methods
.method public constructor <init>(LX/0GF4;)V
    .locals 0

    iput-object p1, p0, LX/0HLG;->A00:LX/0GF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x2187a0e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0HLG;->A00:LX/0GF4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GF4;->A0E:Z

    const v0, 0x4cdc2ae5    # 1.1543121E8f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x5c795a89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0HLG;->A00:LX/0GF4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GF4;->A0E:Z

    const v0, -0x529c4c8a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x46172ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HLG;->A00:LX/0GF4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GF4;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {v1}, LX/0GF4;->A03(LX/0GF4;)V

    const v0, -0x4b110441

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x7658d5be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/nux/cal/model/ConnectContent;

    const v0, 0x660e9387

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HLG;->A00:LX/0GF4;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0GF4;->A0D:Z

    iput-object p1, v1, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {p1}, LX/0GF4;->A05(Lcom/instagram/nux/cal/model/ConnectContent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0GF4;->A00(LX/0GF4;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0GF4;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "null"

    if-nez v7, :cond_2

    const-string v0, "content"

    :goto_0
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v9, "generic_error"

    move-object v12, v7

    invoke-static/range {v7 .. v12}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/0GF4;->A03(LX/0GF4;)V

    const v0, 0x2a1fe230

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1a491439

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, v7, Lcom/instagram/nux/cal/model/ConnectContent;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, Lcom/instagram/nux/cal/model/ConnectContent;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, Lcom/instagram/nux/cal/model/ConnectContent;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-nez v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ba3d5d3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
