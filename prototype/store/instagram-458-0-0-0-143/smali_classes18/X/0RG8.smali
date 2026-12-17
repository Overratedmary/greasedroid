.class public final LX/0RG8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/04rF;

.field public final synthetic A01:LX/09GU;

.field public final synthetic A02:LX/01GW;

.field public final synthetic A03:LX/0Wwu;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04rF;LX/09GU;LX/01GW;LX/0Wwu;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0RG8;->A01:LX/09GU;

    iput-object p3, p0, LX/0RG8;->A02:LX/01GW;

    iput-object p1, p0, LX/0RG8;->A00:LX/04rF;

    iput-boolean p5, p0, LX/0RG8;->A04:Z

    iput-boolean p6, p0, LX/0RG8;->A05:Z

    iput-object p4, p0, LX/0RG8;->A03:LX/0Wwu;

    iput-boolean p7, p0, LX/0RG8;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e8237ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0RG8;->A01:LX/09GU;

    iget-object v5, p0, LX/0RG8;->A02:LX/01GW;

    iget v7, v5, LX/01GW;->A03:I

    iget-object v0, p0, LX/0RG8;->A00:LX/04rF;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    :cond_1
    iget-boolean v10, p0, LX/0RG8;->A04:Z

    iget-boolean v11, p0, LX/0RG8;->A05:Z

    iget-object v6, p0, LX/0RG8;->A03:LX/0Wwu;

    iget-boolean v12, p0, LX/0RG8;->A06:Z

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v2 .. v12}, LX/0cvF;->A00(LX/1aPl;LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75565d60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
