.class public final LX/0S7q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0X1D;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0X1D;JZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0S7q;->A01:LX/0X1D;

    iput-boolean p4, p0, LX/0S7q;->A02:Z

    iput-boolean p5, p0, LX/0S7q;->A07:Z

    iput-wide p2, p0, LX/0S7q;->A00:J

    iput-boolean p6, p0, LX/0S7q;->A04:Z

    iput-boolean p7, p0, LX/0S7q;->A06:Z

    iput-boolean p8, p0, LX/0S7q;->A05:Z

    iput-boolean p9, p0, LX/0S7q;->A08:Z

    iput-boolean p10, p0, LX/0S7q;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/01M9;I)V
    .locals 14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b346f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0S7q;->A01:LX/0X1D;

    and-int/lit8 v0, p3, 0xe

    invoke-static {p1, v3, v4, v0}, LX/0S7V;->A00(LX/1aPl;LX/01M9;LX/0X1D;I)V

    iget-boolean v1, v3, LX/01M9;->A09:Z

    iget-boolean v7, p0, LX/0S7q;->A02:Z

    iget-boolean v8, p0, LX/0S7q;->A07:Z

    iget-wide v5, p0, LX/0S7q;->A00:J

    iget-boolean v9, p0, LX/0S7q;->A04:Z

    iget-boolean v10, p0, LX/0S7q;->A06:Z

    iget-boolean v11, p0, LX/0S7q;->A05:Z

    iget-boolean v12, p0, LX/0S7q;->A08:Z

    iget-boolean v13, p0, LX/0S7q;->A03:Z

    new-instance v2, LX/0S7Z;

    invoke-direct/range {v2 .. v13}, LX/0S7Z;-><init>(LX/01M9;LX/0X1D;JZZZZZZZ)V

    const v0, 0x530587a0

    invoke-static {p1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {p1, v2, v0, v1}, LX/0dX9;->A00(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7be6553d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01M9;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, LX/0S7q;->A00(LX/1aPl;LX/01M9;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
