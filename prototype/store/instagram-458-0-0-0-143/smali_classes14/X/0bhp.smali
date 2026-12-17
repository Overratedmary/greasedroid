.class public final LX/0bhp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/01Zd;

.field public final synthetic A02:LX/028z;

.field public final synthetic A03:LX/029z;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/01qT;

.field public final synthetic A06:LX/0VDh;

.field public final synthetic A07:LX/0SoE;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/1aYm;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/028z;LX/029z;LX/00I0;LX/01qT;LX/0VDh;LX/0SoE;Ljava/lang/String;LX/1aYm;FZ)V
    .locals 1

    iput-object p1, p0, LX/0bhp;->A01:LX/01Zd;

    iput-object p2, p0, LX/0bhp;->A02:LX/028z;

    iput-object p3, p0, LX/0bhp;->A03:LX/029z;

    iput-object p5, p0, LX/0bhp;->A05:LX/01qT;

    iput-object p7, p0, LX/0bhp;->A07:LX/0SoE;

    iput p10, p0, LX/0bhp;->A00:F

    iput-object p9, p0, LX/0bhp;->A09:LX/1aYm;

    iput-boolean p11, p0, LX/0bhp;->A0A:Z

    iput-object p8, p0, LX/0bhp;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0bhp;->A06:LX/0VDh;

    iput-object p4, p0, LX/0bhp;->A04:LX/00I0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0bhp;->A01:LX/01Zd;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Zd;->A00:Z

    iget-object v6, v5, LX/0bhp;->A02:LX/028z;

    iget-object v4, v5, LX/0bhp;->A03:LX/029z;

    iget-object v3, v5, LX/0bhp;->A05:LX/01qT;

    iget-object v12, v5, LX/0bhp;->A07:LX/0SoE;

    iget-object v9, v12, LX/0SoE;->A02:LX/0Mar;

    iget v2, v5, LX/0bhp;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v4, v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v5, LX/0bhp;->A04:LX/00I0;

    iget-object v6, v5, LX/0bhp;->A06:LX/0VDh;

    const/16 v16, 0xf

    new-instance v11, LX/1Lrn;

    move-object v13, v6

    move-object v14, v7

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v11, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/0bhp;->A09:LX/1aYm;

    iget-boolean v14, v5, LX/0bhp;->A0A:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v5, LX/0bhp;->A08:Ljava/lang/String;

    iget-object v8, v12, LX/0SoE;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x16

    new-instance v8, LX/0fmX;

    move-object v10, v6

    move-object v11, v7

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v8, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
