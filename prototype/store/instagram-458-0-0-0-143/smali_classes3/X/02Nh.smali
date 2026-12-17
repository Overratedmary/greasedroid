.class public final LX/02Nh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/02Kg;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/02Kg;Z)V
    .locals 1

    iput-object p10, p0, LX/02Nh;->A09:LX/02Kg;

    iput-boolean p11, p0, LX/02Nh;->A0A:Z

    iput-object p8, p0, LX/02Nh;->A08:LX/00iI;

    iput-object p1, p0, LX/02Nh;->A00:LX/00r0;

    iput-object p2, p0, LX/02Nh;->A01:LX/00aK;

    iput-object p9, p0, LX/02Nh;->A07:LX/00iI;

    iput-object p3, p0, LX/02Nh;->A03:LX/00aK;

    iput-object p4, p0, LX/02Nh;->A04:LX/00aK;

    iput-object p5, p0, LX/02Nh;->A05:LX/00aK;

    iput-object p6, p0, LX/02Nh;->A06:LX/00aK;

    iput-object p7, p0, LX/02Nh;->A02:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v6, v1, LX/02Nh;->A0A:Z

    iget-object v10, v1, LX/02Nh;->A01:LX/00aK;

    iget-object v0, v1, LX/02Nh;->A07:LX/00iI;

    iget-object v13, v1, LX/02Nh;->A03:LX/00aK;

    iget-object v14, v1, LX/02Nh;->A04:LX/00aK;

    iget-object v5, v1, LX/02Nh;->A08:LX/00iI;

    iget-object v3, v1, LX/02Nh;->A09:LX/02Kg;

    new-instance v2, LX/02i6;

    move-object v11, v2

    move-object v12, v10

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/02i6;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/02Kg;Z)V

    iget-object v11, v1, LX/02Nh;->A05:LX/00aK;

    iget-object v12, v1, LX/02Nh;->A06:LX/00aK;

    iget-object v9, v1, LX/02Nh;->A00:LX/00r0;

    iget-object v15, v1, LX/02Nh;->A02:LX/00aK;

    new-instance v8, LX/02i7;

    move/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v19}, LX/02i7;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/02Kg;Z)V

    iget-object v7, v3, LX/02Kg;->A01:LX/00I0;

    invoke-virtual {v7, v2}, LX/00I0;->A0b(LX/0SaR;)V

    invoke-virtual {v7, v8}, LX/00I0;->A0f(LX/0SaS;)V

    iget-object v4, v3, LX/02Kg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/02Kg;->A02:LX/05Cr;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v4, v1, v0}, LX/00I0;->A0N(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/02Kg;->A03:Z

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Nd;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Nd;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02Nd;->A00(Landroid/content/Context;)V

    :cond_0
    const/16 v0, 0x1e

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v8, v3, v2}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
