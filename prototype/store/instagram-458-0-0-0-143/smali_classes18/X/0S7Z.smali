.class public final LX/0S7Z;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01M9;

.field public final synthetic A02:LX/0X1D;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/01M9;LX/0X1D;JZZZZZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0S7Z;->A03:Z

    iput-object p2, p0, LX/0S7Z;->A02:LX/0X1D;

    iput-boolean p6, p0, LX/0S7Z;->A08:Z

    iput-wide p3, p0, LX/0S7Z;->A00:J

    iput-object p1, p0, LX/0S7Z;->A01:LX/01M9;

    iput-boolean p7, p0, LX/0S7Z;->A05:Z

    iput-boolean p8, p0, LX/0S7Z;->A07:Z

    iput-boolean p9, p0, LX/0S7Z;->A06:Z

    iput-boolean p10, p0, LX/0S7Z;->A09:Z

    iput-boolean p11, p0, LX/0S7Z;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47a737a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0S7Z;->A03:Z

    iget-object v5, v3, LX/0S7Z;->A02:LX/0X1D;

    iget-object v15, v5, LX/0X1D;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v3, LX/0S7Z;->A08:Z

    new-instance v2, LX/0S7Y;

    invoke-direct {v2, v5, v11}, LX/0S7Y;-><init>(LX/0X1D;Z)V

    const v1, -0x4ef251b8

    invoke-static {v14, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    iget-wide v6, v3, LX/0S7Z;->A00:J

    iget-object v4, v3, LX/0S7Z;->A01:LX/01M9;

    iget-boolean v8, v3, LX/0S7Z;->A05:Z

    iget-boolean v9, v3, LX/0S7Z;->A07:Z

    iget-boolean v10, v3, LX/0S7Z;->A06:Z

    iget-boolean v12, v3, LX/0S7Z;->A09:Z

    iget-boolean v13, v3, LX/0S7Z;->A04:Z

    new-instance v3, LX/0S7p;

    invoke-direct/range {v3 .. v13}, LX/0S7p;-><init>(LX/01M9;LX/0X1D;JZZZZZZ)V

    const v1, 0x5a3e94c9

    invoke-static {v14, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0xd80

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0Rps;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8f1e13c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
