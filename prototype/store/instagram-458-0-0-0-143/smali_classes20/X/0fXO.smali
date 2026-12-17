.class public final LX/0fXO;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0SA9;
.implements LX/0SaN;
.implements LX/0Gin;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07AL;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06oj;

.field public A04:LX/06fE;

.field public A05:LX/0Mar;

.field public A06:LX/0lBk;

.field public A07:LX/06xP;

.field public A08:LX/0fZN;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/00I0;


# direct methods
.method public static final A00(LX/0fXO;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fXO;->A09:Z

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v1, p0, LX/0fXO;->A06:LX/0lBk;

    iget-object v0, p0, LX/0fXO;->A08:LX/0fZN;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fXO;->A03:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v2

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fXO;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, p0, LX/0fXO;->A07:LX/06xP;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, p0, LX/0fXO;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fXO;->A01:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/07B3;->A0h()V

    return-void
.end method


# virtual methods
.method public final bridge ABV(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0fXO;->A00(LX/0fXO;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge CJI(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fXO;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fXO;->A0B:LX/00I0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v2

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    sget-object v0, LX/00lZ;->A0I:LX/00lZ;

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v1, v3}, LX/00I0;->A0H(I)V

    iput-object v1, p0, LX/0fXO;->A0B:LX/00I0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    const-string v0, "Unsupported : Use  getMediaState(media: Media)"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Dps()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0fXO;->A09:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fXO;->A09:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0fXO;->A03:LX/06oj;

    :cond_0
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final FpG(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0fXO;->A03:LX/06oj;

    :cond_0
    invoke-static {p0}, LX/0fXO;->A00(LX/0fXO;)V

    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/0UUv;

    invoke-direct {v0, p0, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge Gw8(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fXO;->A07:LX/06xP;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06xP;->A09(LX/0aKk;)V

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fXO;->A07:LX/06xP;

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    return-void
.end method
