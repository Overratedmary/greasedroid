.class public final LX/0qnT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0qnT;->$t:I

    iput-object p1, p0, LX/0qnT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qnT;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qnT;->A05:Z

    iput-boolean p7, p0, LX/0qnT;->A04:Z

    iput-object p2, p0, LX/0qnT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0qnT;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0a3H;->A00:LX/0a3H;

    iget-object v4, v0, LX/0qnT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v0, LX/0qnT;->A04:Z

    sget-object v3, LX/0GTm;->A05:LX/0GTm;

    iget-object v5, v0, LX/0qnT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v6, v0, LX/0qnT;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0qnT;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qnT;->A05:Z

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v2

    invoke-virtual/range {v1 .. v8}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x330

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qnT;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0qnT;->A04:Z

    iget-object v3, v0, LX/0qnT;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/1OAZ;

    invoke-direct {v2, v3, v4, v1, v11}, LX/1OAZ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, -0x1933048c    # -4.8400063E23f

    invoke-static {v5, v2, v1}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0qnT;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qnT;->A00:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0qnT;->A05:Z

    const/4 v9, 0x1

    new-instance v6, LX/1Obd;

    invoke-direct/range {v6 .. v11}, LX/1Obd;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x7bb913ab

    invoke-static {v5, v6, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v3, v0, LX/0qnT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kyG;

    iget-object v7, v0, LX/0qnT;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0qnT;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/0qnT;->A05:Z

    iget-boolean v4, v0, LX/0qnT;->A04:Z

    const/16 v16, 0x0

    const/4 v6, 0x1

    iget-object v1, v3, LX/0kyG;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0kyG;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GnA;

    sget-object v2, LX/00vC;->A09:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v7}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v8, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v9

    iget-object v8, v3, LX/0kyG;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v15, -0x1

    new-instance v11, LX/011G;

    invoke-direct {v11, v7, v15}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v11, LX/011G;->A00:Z

    const/16 v17, 0xc00

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v13, "VideoState"

    move/from16 v19, v4

    move/from16 v20, v16

    move/from16 v18, v5

    invoke-static/range {v8 .. v20}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    :cond_2
    iget-object v0, v0, LX/0qnT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0kyG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/0mhi;

    invoke-direct {v1, v3, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
