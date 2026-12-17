.class public final LX/0FEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0FBT;

.field public final synthetic A01:LX/0FBZ;

.field public final synthetic A02:LX/0FBX;

.field public final synthetic A03:LX/0Egj;


# direct methods
.method public constructor <init>(LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;)V
    .locals 0

    iput-object p4, p0, LX/0FEN;->A03:LX/0Egj;

    iput-object p1, p0, LX/0FEN;->A00:LX/0FBT;

    iput-object p3, p0, LX/0FEN;->A02:LX/0FBX;

    iput-object p2, p0, LX/0FEN;->A01:LX/0FBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x704686a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/02oI;

    const v0, -0x654da095

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02oI;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/02oI;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/02oI;->A00:Ljava/util/List;

    iget-object v8, p0, LX/0FEN;->A03:LX/0Egj;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const v0, 0x75c0b649

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x46d5c9f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v8, LX/0Egj;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0FEN;->A00:LX/0FBT;

    iget-object v7, p0, LX/0FEN;->A02:LX/0FBX;

    iget-object v6, p0, LX/0FEN;->A01:LX/0FBZ;

    iget-object v4, v8, LX/0Egj;->A01:LX/0NgG;

    iget-object v1, v8, LX/0Egj;->A04:LX/03rP;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget-object v9, v8, LX/0Egj;->A07:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0Egj;->A00(LX/0NgG;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;Ljava/lang/String;Z)V

    goto :goto_0
.end method
