.class public final LX/0eiR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01M9;

.field public final synthetic A02:LX/0X1D;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01M9;LX/0X1D;IZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0eiR;->A01:LX/01M9;

    iput-object p2, p0, LX/0eiR;->A02:LX/0X1D;

    iput-boolean p4, p0, LX/0eiR;->A04:Z

    iput-boolean p5, p0, LX/0eiR;->A06:Z

    iput-boolean p6, p0, LX/0eiR;->A05:Z

    iput-boolean p7, p0, LX/0eiR;->A07:Z

    iput-boolean p8, p0, LX/0eiR;->A08:Z

    iput-boolean p9, p0, LX/0eiR;->A03:Z

    iput p3, p0, LX/0eiR;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0eiR;->A01:LX/01M9;

    iget-object v3, p0, LX/0eiR;->A02:LX/0X1D;

    iget-boolean v5, p0, LX/0eiR;->A04:Z

    iget-boolean v6, p0, LX/0eiR;->A06:Z

    iget-boolean v7, p0, LX/0eiR;->A05:Z

    iget-boolean v8, p0, LX/0eiR;->A07:Z

    iget-boolean v9, p0, LX/0eiR;->A08:Z

    iget-boolean v10, p0, LX/0eiR;->A03:Z

    iget v0, p0, LX/0eiR;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0S7V;->A03(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
