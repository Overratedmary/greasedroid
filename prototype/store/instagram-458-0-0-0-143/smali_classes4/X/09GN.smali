.class public final LX/09GN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public final A00:LX/0Mwt;

.field public final A01:LX/0Mwu;

.field public final A02:LX/0Mwv;


# direct methods
.method public constructor <init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09GN;->A00:LX/0Mwt;

    iput-object p2, p0, LX/09GN;->A01:LX/0Mwu;

    iput-object p3, p0, LX/09GN;->A02:LX/0Mwv;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 19

    move-object/from16 v10, p4

    check-cast v10, LX/05PD;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0Acc;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)V

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    iget-object v5, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/09GN;->A00:LX/0Mwt;

    invoke-interface/range {v6 .. v11}, LX/0Mwt;->Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;

    move-result-object v3

    iget-object v6, v0, LX/09GN;->A01:LX/0Mwu;

    if-eqz v6, :cond_1

    invoke-interface/range {v6 .. v12}, LX/0Mwu;->Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;

    move-result-object v2

    :goto_0
    sget-object v6, LX/07NH;->A00:LX/07NH;

    iget-object v13, v0, LX/09GN;->A02:LX/0Mwv;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-interface/range {v13 .. v18}, LX/0Mwv;->Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;

    move-result-object v14

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v16, v1

    invoke-virtual/range {v6 .. v16}, LX/07NH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/07OD;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KtG;->A04:Ljava/lang/String;

    iput v4, v1, LX/0KtG;->A00:I

    iput-object v3, v1, LX/0KtG;->A03:LX/0Nfk;

    iput-object v2, v1, LX/0KtG;->A02:LX/0Nfk;

    iput-object v0, v1, LX/0KtG;->A01:LX/07OD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
