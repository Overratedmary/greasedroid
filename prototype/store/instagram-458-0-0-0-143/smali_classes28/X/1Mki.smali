.class public final LX/1Mki;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/09GU;

.field public final synthetic A05:LX/01GW;

.field public final synthetic A06:LX/0Wwu;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mki;->A04:LX/09GU;

    iput-object p1, p0, LX/1Mki;->A03:LX/067b;

    iput-boolean p8, p0, LX/1Mki;->A08:Z

    iput-boolean p9, p0, LX/1Mki;->A07:Z

    iput-object p3, p0, LX/1Mki;->A05:LX/01GW;

    iput p5, p0, LX/1Mki;->A02:I

    iput-object p4, p0, LX/1Mki;->A06:LX/0Wwu;

    iput-boolean p10, p0, LX/1Mki;->A09:Z

    iput p6, p0, LX/1Mki;->A00:I

    iput p7, p0, LX/1Mki;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mki;->A04:LX/09GU;

    iget-object v2, p0, LX/1Mki;->A03:LX/067b;

    iget-boolean v9, p0, LX/1Mki;->A08:Z

    iget-boolean v10, p0, LX/1Mki;->A07:Z

    iget-object v4, p0, LX/1Mki;->A05:LX/01GW;

    iget v6, p0, LX/1Mki;->A02:I

    iget-object v5, p0, LX/1Mki;->A06:LX/0Wwu;

    iget-boolean v11, p0, LX/1Mki;->A09:Z

    iget v0, p0, LX/1Mki;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mki;->A01:I

    invoke-static/range {v1 .. v11}, LX/0cvF;->A00(LX/1aPl;LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
