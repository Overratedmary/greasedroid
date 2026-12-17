.class public final LX/0HcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFl;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/0PqJ;

.field public final synthetic A02:LX/0QSm;

.field public final synthetic A03:LX/0Gfc;

.field public final synthetic A04:LX/0Gff;

.field public final synthetic A05:LX/0GNQ;


# direct methods
.method public constructor <init>(LX/000X;LX/0PqJ;LX/0QSm;LX/0Gfc;LX/0Gff;LX/0GNQ;)V
    .locals 0

    iput-object p5, p0, LX/0HcT;->A04:LX/0Gff;

    iput-object p6, p0, LX/0HcT;->A05:LX/0GNQ;

    iput-object p2, p0, LX/0HcT;->A01:LX/0PqJ;

    iput-object p1, p0, LX/0HcT;->A00:LX/000X;

    iput-object p3, p0, LX/0HcT;->A02:LX/0QSm;

    iput-object p4, p0, LX/0HcT;->A03:LX/0Gfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAG(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v4, p11

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0HcT;->A04:LX/0Gff;

    iget-object v2, p0, LX/0HcT;->A05:LX/0GNQ;

    iget-object v0, p0, LX/0HcT;->A01:LX/0PqJ;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Gff;->A1D(LX/00ju;LX/0GNQ;)LX/00ka;

    move-result-object v2

    iget-object v0, p0, LX/0HcT;->A00:LX/000X;

    invoke-virtual {v2, v0, p1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    iget-object v5, p0, LX/0HcT;->A04:LX/0Gff;

    iget-object v0, v5, LX/0Gff;->A0P:LX/0Gh3;

    iget-object v2, p0, LX/0HcT;->A00:LX/000X;

    invoke-virtual {v0, v2, p2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0Q:LX/0Gh3;

    invoke-virtual {v0, v2, p3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0O:LX/0Gh3;

    invoke-virtual {v0, v2, p4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0S:LX/0Gh3;

    invoke-virtual {v0, v2, p5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0R:LX/0Gh3;

    invoke-virtual {v0, v2, p6}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v5}, LX/0Gff;->A1B()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v2, p7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A05:LX/00ju;

    invoke-virtual {v0, v2, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0k:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v5}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0Gff;->A0h:LX/021X;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v5}, LX/0Gff;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final AAQ(LX/00ee;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HcT;->A02:LX/0QSm;

    const/16 v1, 0xe

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p1, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QSm;->F04(LX/0PwU;)V

    return-void
.end method

.method public final Gwi(LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;LX/00ee;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0N(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0HcT;->A04:LX/0Gff;

    iget-object v1, p0, LX/0HcT;->A05:LX/0GNQ;

    iget-object v0, p0, LX/0HcT;->A01:LX/0PqJ;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Gff;->A1D(LX/00ju;LX/0GNQ;)LX/00ka;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    iget-object v1, p0, LX/0HcT;->A04:LX/0Gff;

    iget-object v0, v1, LX/0Gff;->A0P:LX/0Gh3;

    invoke-virtual {v0, p2}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0Q:LX/0Gh3;

    invoke-virtual {v0, p3}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0O:LX/0Gh3;

    invoke-virtual {v0, p4}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0S:LX/0Gh3;

    invoke-virtual {v0, p5}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0R:LX/0Gh3;

    invoke-virtual {v0, p6}, LX/00ju;->A06(LX/00ee;)V

    invoke-virtual {v1}, LX/0Gff;->A1B()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A05:LX/00ju;

    invoke-virtual {v0, p8}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0k:LX/021X;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, p9}, LX/00ju;->A06(LX/00ee;)V

    invoke-virtual {v1}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v0

    invoke-virtual {v0, p10}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v1, LX/0Gff;->A0h:LX/021X;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, p11}, LX/00ju;->A06(LX/00ee;)V

    invoke-virtual {v1}, LX/0Gff;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, p12}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final HiQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0HcT;->A03:LX/0Gfc;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J5l;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0J5l;->A01()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0J5l;->A00()V

    return-void
.end method
