.class public final LX/0S9R;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0X1D;

.field public final synthetic A04:LX/0S7u;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0X1D;LX/0S7u;IIZ)V
    .locals 1

    iput-object p3, p0, LX/0S9R;->A04:LX/0S7u;

    iput-object p2, p0, LX/0S9R;->A03:LX/0X1D;

    iput-boolean p6, p0, LX/0S9R;->A05:Z

    iput-object p1, p0, LX/0S9R;->A02:LX/067b;

    iput p4, p0, LX/0S9R;->A00:I

    iput p5, p0, LX/0S9R;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0S9R;->A04:LX/0S7u;

    iget-object v3, p0, LX/0S9R;->A03:LX/0X1D;

    iget-boolean v7, p0, LX/0S9R;->A05:Z

    iget-object v2, p0, LX/0S9R;->A02:LX/067b;

    iget v0, p0, LX/0S9R;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0S9R;->A01:I

    invoke-static/range {v1 .. v7}, LX/0S7s;->A04(LX/1aPl;LX/067b;LX/0X1D;LX/0S7u;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
