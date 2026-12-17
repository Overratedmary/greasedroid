.class public final LX/0cxu;
.super LX/0SVr;
.source ""

# interfaces
.implements LX/0Mzk;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/07He;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/07He;LX/02dX;Ljava/lang/String;Ljava/util/List;J)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    invoke-static {p3, v7, p4}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object v1, p0

    iput-object p5, p0, LX/0cxu;->A01:LX/07He;

    iget-object v6, p5, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v1 .. v9}, LX/0SVr;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0cxu;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, -0xa910a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/0SVr;->A06()V

    iget-object v0, p0, LX/0cxu;->A01:LX/07He;

    iget-object v1, v0, LX/07He;->A09:LX/00vY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    :cond_0
    const v0, -0x17c56819

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x606eb372

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0cxu;->A01:LX/07He;

    iget-object v2, v0, LX/07He;->A09:LX/00vY;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :cond_0
    invoke-super {p0, p1}, LX/0SVr;->A07(LX/05Pp;)V

    const v0, 0x4f2c7978

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
