.class public final LX/0Phc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Z

.field public final A01:LX/08QY;

.field public final A02:LX/092j;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08QY;LX/092j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Phc;->A01:LX/08QY;

    iput-object p4, p0, LX/0Phc;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Phc;->A02:LX/092j;

    iput-boolean v0, p0, LX/0Phc;->A00:Z

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Phc;->A03:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 11

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Phc;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0isE;->A00:LX/0rb2;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0isE;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Phc;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0isE;->A09()LX/0hVZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Phc;->A01:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v7, p0, LX/0Phc;->A02:LX/092j;

    invoke-virtual {v4}, LX/0isE;->A09()LX/0hVZ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b9b775f

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v9

    :goto_1
    iget-object v8, p0, LX/0Phc;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/092j;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_3

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    :goto_2
    iget-object v6, v3, LX/09QR;->A0J:LX/00I0;

    invoke-static/range {v4 .. v10}, LX/092j;->A00(LX/08If;LX/04Ic;LX/00I0;LX/092j;Ljava/lang/String;ZZ)V

    iput-boolean v2, p0, LX/0Phc;->A00:Z

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/08If;->A04:LX/08If;

    goto :goto_2

    :cond_3
    sget-object v4, LX/08If;->A02:LX/08If;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
