.class public abstract LX/03Qj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AQ;

.field public static final A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v3, 0x8

    new-instance v1, LX/00Bc;

    invoke-direct {v1, v3}, LX/00Bc;-><init>(I)V

    const/4 v2, 0x1

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/04dS;

    sget-object v4, LX/04dS;->A05:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v2, v4}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/4 v0, 0x2

    sget-object v5, LX/04dS;->A04:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v5}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/4 v0, 0x4

    sget-object v6, LX/04dS;->A00:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v6}, LX/00Bc;->A09(ILjava/lang/Object;)V

    sget-object v10, LX/04dS;->A02:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v3, v10}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/16 v0, 0x10

    sget-object v8, LX/04dS;->A06:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v8}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/16 v0, 0x20

    sget-object v9, LX/04dS;->A03:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v9}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/16 v0, 0x40

    sget-object v7, LX/04dS;->A07:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v7}, LX/00Bc;->A09(ILjava/lang/Object;)V

    const/16 v0, 0x80

    sget-object v12, LX/04dS;->A01:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0, v12}, LX/00Bc;->A09(ILjava/lang/Object;)V

    sput-object v1, LX/03Qj;->A00:LX/00AQ;

    sget-object v11, LX/04dS;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    filled-new-array/range {v4 .. v12}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v0

    sput-object v0, LX/03Qj;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    return-void
.end method

.method public static final A00(LX/0Ncy;LX/0Fol;IIJ)V
    .locals 7

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    ushr-long v1, p4, v0

    const-wide/32 v5, 0xffff

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v4, v0

    const/16 v0, 0x20

    ushr-long v0, p4, v0

    and-long/2addr v0, v5

    long-to-int v2, v0

    int-to-float v3, v2

    const/16 v0, 0x10

    ushr-long v1, p4, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    sub-int/2addr p2, v0

    int-to-float v2, p2

    and-long/2addr p4, v5

    long-to-int v0, p4

    sub-int/2addr p3, v0

    int-to-float v1, p3

    invoke-interface {p0}, LX/0Ncy;->CNq()LX/04dV;

    move-result-object v0

    invoke-interface {p1, v0, v4}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {p0}, LX/0Ncy;->Dkk()LX/04dW;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {p0}, LX/0Ncy;->DCN()LX/04dV;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {p0}, LX/0Ncy;->BDN()LX/04dW;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fol;->Go2(LX/06Kk;F)V

    :cond_0
    return-void
.end method
