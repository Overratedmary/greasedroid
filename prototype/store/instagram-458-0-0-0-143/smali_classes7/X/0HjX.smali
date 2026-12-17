.class public final LX/0HjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0HjX;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Hkb;)V
    .locals 10

    iget-object v4, p0, LX/0HjX;->A00:LX/0GMj;

    iget-boolean v0, v4, LX/0GMj;->A2U:Z

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0GMj;->A1K:LX/0If5;

    const/4 v5, 0x0

    iget-object v3, p1, LX/0Hkb;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :goto_0
    iget-object v0, v4, LX/0GMj;->A1T:LX/0Ghf;

    iput-object p1, v0, LX/0Ghf;->A03:LX/0Hkb;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v0, v4, LX/0GMj;->A1L:LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A24:LX/0HNO;

    iget-object v0, v2, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A01(LX/0GNi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->HfZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    if-ne v3, v1, :cond_3

    invoke-interface {v0}, LX/0QYe;->EDS()V

    :cond_0
    :goto_1
    iget-object v0, v4, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v8, p1, LX/0Hkb;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Iyg;->A0j:LX/0Iz8;

    iget-object v2, v3, LX/0Iz8;->A00:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KEd;

    iget-object v6, v0, LX/0KEd;->A01:LX/0KEf;

    iget-object v5, v0, LX/0KEd;->A00:LX/0dIx;

    iget-object v7, v0, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v9, v0, LX/0KEd;->A04:Z

    new-instance v4, LX/0KEd;

    invoke-direct/range {v4 .. v9}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Z)V

    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Iz8;->A00(LX/0Iz8;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/0QYe;->HjN()V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0If5;->A05(LX/0If5;)V

    iget-object v0, v6, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v5, v5}, LX/0QUy;->HB5(ZZ)V

    goto :goto_0

    :cond_5
    iget-object v2, v6, LX/0If5;->A09:LX/0QSm;

    iget-object v0, v6, LX/0If5;->A0B:LX/0HcU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0HcY;

    :goto_2
    iget-object v0, v6, LX/0If5;->A0E:LX/0QSl;

    invoke-static {v2, v1, v0}, LX/0Ize;->A00(LX/0QSm;LX/0HcY;LX/0QSl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0If5;->A0G(Z)V

    iget-object v0, v6, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0QUy;->HB5(ZZ)V

    invoke-static {v6}, LX/0If5;->A08(LX/0If5;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
