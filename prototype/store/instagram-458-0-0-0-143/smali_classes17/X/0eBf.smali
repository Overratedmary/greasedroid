.class public final LX/0eBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFl;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0eBg;


# direct methods
.method public constructor <init>(LX/07An;LX/0eBg;)V
    .locals 0

    iput-object p2, p0, LX/0eBf;->A01:LX/0eBg;

    iput-object p1, p0, LX/0eBf;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gff;

    return-object p0
.end method

.method public static A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;
    .locals 0

    invoke-virtual {p0, p1}, LX/00ju;->A06(LX/00ee;)V

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gff;

    return-object p0
.end method


# virtual methods
.method public final AAG(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p11

    move-object/from16 v5, p10

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    invoke-static {p7, v6, v7, v5, v3}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v2, v0, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gff;

    iget-object v2, v0, LX/0eBg;->A01:LX/0QMl;

    check-cast v2, LX/0GN1;

    iget-object v2, v2, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0eBg;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Gff;->A1D(LX/00ju;LX/0GNQ;)LX/00ka;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v2

    iget-object v0, p0, LX/0eBf;->A00:LX/07An;

    invoke-virtual {v2, v0, p1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v4, v0, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0P:LX/0Gh3;

    iget-object v2, p0, LX/0eBf;->A00:LX/07An;

    invoke-static {v2, v0, p2, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0Q:LX/0Gh3;

    invoke-static {v2, v0, p3, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0O:LX/0Gh3;

    invoke-static {v2, v0, p4, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0S:LX/0Gh3;

    invoke-static {v2, v0, p5, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0R:LX/0Gh3;

    invoke-static {v2, v0, p6, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1B()LX/00ju;

    move-result-object v0

    invoke-static {v2, v0, p7, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A05:LX/00ju;

    invoke-static {v2, v0, v6, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0k:LX/021X;

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v2, v0, v7, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0h:LX/021X;

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, LX/0eBf;->A00(LX/000X;LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final AAQ(LX/00ee;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v0, v0, LX/0eBg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Vv;

    const/4 v1, 0x1

    new-instance v0, LX/0R4p;

    invoke-direct {v0, p1, v1}, LX/0R4p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06Vv;->F04(LX/0PwU;)V

    return-void
.end method

.method public final Gwi(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p9, p10, p11}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0N(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v1, v0, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gff;

    iget-object v1, v0, LX/0eBg;->A01:LX/0QMl;

    check-cast v1, LX/0GN1;

    iget-object v1, v1, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0eBg;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Gff;->A1D(LX/00ju;LX/0GNQ;)LX/00ka;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v1, v0, LX/0eBg;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0P:LX/0Gh3;

    invoke-static {v0, p2, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0Q:LX/0Gh3;

    invoke-static {v0, p3, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0O:LX/0Gh3;

    invoke-static {v0, p4, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0S:LX/0Gh3;

    invoke-static {v0, p5, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0R:LX/0Gh3;

    invoke-static {v0, p6, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1B()LX/00ju;

    move-result-object v0

    invoke-static {v0, p7, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A05:LX/00ju;

    invoke-static {v0, p8, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0k:LX/021X;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0, p9, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v0

    invoke-static {v0, p10, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    iget-object v0, v0, LX/0Gff;->A0h:LX/021X;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0, p11, v1}, LX/0eBf;->A01(LX/00ju;LX/00ee;LX/0VUU;)LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gff;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, p12}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final HiQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0eBf;->A01:LX/0eBg;

    iget-object v0, v0, LX/0eBg;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5l;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0J5l;->A01()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0J5l;->A00()V

    return-void
.end method
