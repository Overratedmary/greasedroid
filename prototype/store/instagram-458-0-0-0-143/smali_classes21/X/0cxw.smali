.class public final LX/0cxw;
.super LX/0SVr;
.source ""

# interfaces
.implements LX/0Mzk;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final synthetic A04:LX/07He;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p12

    invoke-static {p2, p3, v7, p4, v9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    iput-object p5, p0, LX/0cxw;->A04:LX/07He;

    iget-object v6, p5, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/0SVr;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0cxw;->A02:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0cxw;->A01:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0cxw;->A00:Ljava/lang/String;

    invoke-static/range {p11 .. p11}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cxw;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, 0x3d6adf63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/0SVr;->A06()V

    iget-object v0, p0, LX/0cxw;->A04:LX/07He;

    iget-object v1, v0, LX/07He;->A0A:LX/00wC;

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    const v0, -0xb4a82b3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x5ff9cacf

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0cxw;->A04:LX/07He;

    iget-object v2, v0, LX/07He;->A0A:LX/00wC;

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :cond_0
    invoke-super {p0, p1}, LX/0SVr;->A07(LX/05Pp;)V

    const v0, -0x10b44064

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    move-result-object v2

    const-string v1, "recipients"

    iget-object v0, p0, LX/0cxw;->A03:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seqId"

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
