.class public final LX/0Ppa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/051w;

.field public final synthetic A01:LX/04Rr;

.field public final synthetic A02:LX/0LkY;

.field public final synthetic A03:LX/0ARv;

.field public final synthetic A04:LX/080M;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/051w;LX/04Rr;LX/0LkY;LX/0ARv;LX/080M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0Ppa;->A04:LX/080M;

    iput-object p6, p0, LX/0Ppa;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Ppa;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Ppa;->A02:LX/0LkY;

    iput-object p8, p0, LX/0Ppa;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Ppa;->A03:LX/0ARv;

    iput-object p9, p0, LX/0Ppa;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Ppa;->A01:LX/04Rr;

    iput-object p1, p0, LX/0Ppa;->A00:LX/051w;

    iput-boolean p10, p0, LX/0Ppa;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Ppa;->A04:LX/080M;

    iget-object v10, v2, LX/0Ppa;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0Ppa;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Ppa;->A02:LX/0LkY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b1f9a6d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0Ppa;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0Ppa;->A03:LX/0ARv;

    iget-object v12, v2, LX/0Ppa;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Ppa;->A01:LX/04Rr;

    iget-object v4, v2, LX/0Ppa;->A00:LX/051w;

    iget-boolean v15, v2, LX/0Ppa;->A09:Z

    const v0, -0xa5916ee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x66dc8983

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Ll0;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v8, LX/080M;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v8, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v16

    iget-object v1, v8, LX/080M;->A06:LX/070N;

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_visual_search"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x17

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v9, v8, v3}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0Pyd;

    invoke-direct/range {v5 .. v15}, LX/0Pyd;-><init>(LX/04Rr;LX/0ARv;LX/080M;LX/0Ll0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v28, 0x2

    new-instance v23, LX/0Mja;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object v15, v2

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0Q(Landroid/content/Context;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
