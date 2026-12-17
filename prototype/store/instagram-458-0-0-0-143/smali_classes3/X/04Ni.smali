.class public final LX/04Ni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mda;


# instance fields
.field public final A00:LX/0Mda;

.field public final A01:LX/01x1;


# direct methods
.method public constructor <init>(LX/0Mda;LX/01x1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ni;->A00:LX/0Mda;

    iput-object p2, p0, LX/04Ni;->A01:LX/01x1;

    return-void
.end method


# virtual methods
.method public final BKG()LX/0Ngc;
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v0

    return-object v0
.end method

.method public final BKZ()LX/0Lok;
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v0

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    return-object v0
.end method

.method public final CWv()LX/0Lpt;
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0}, LX/0Lpu;->CWv()LX/0Lpt;

    move-result-object v0

    return-object v0
.end method

.method public final Feq(LX/02Ud;LX/0Mpa;LX/099A;LX/00I0;)V
    .locals 3

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mda;->Feq(LX/02Ud;LX/0Mpa;LX/099A;LX/00I0;)V

    iget-object v2, p0, LX/04Ni;->A01:LX/01x1;

    const v1, 0xbcca4fc

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x68e45f93

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/01x1;->A00(LX/08lS;LX/01x1;Ljava/lang/String;)V

    return-void
.end method

.method public final FjQ(LX/06oj;LX/00I0;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0, p1, p2, p3}, LX/0Mda;->FjQ(LX/06oj;LX/00I0;Ljava/util/Map;)V

    return-void
.end method

.method public final FjT(LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0, p1, p2, p3}, LX/0Mda;->FjT(LX/06oj;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final FjU(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Mda;->FjU(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FjV(LX/0GAW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0, p1, p2, p3}, LX/0Mda;->FjV(LX/0GAW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FjW(LX/0GAl;LX/0Mar;Ljava/lang/String;II)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Mda;->FjW(LX/0GAl;LX/0Mar;Ljava/lang/String;II)V

    return-void
.end method

.method public final Hit(LX/0GAi;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    iget-object v0, p0, LX/04Ni;->A00:LX/0Mda;

    invoke-interface {v0, p1, p2}, LX/0Mda;->Hit(LX/0GAi;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
