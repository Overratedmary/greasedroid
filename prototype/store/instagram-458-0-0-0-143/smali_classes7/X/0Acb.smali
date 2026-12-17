.class public final LX/0Acb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public final A00:LX/0Mwt;

.field public final A01:LX/0Mwu;

.field public final A02:LX/0Mwv;

.field public final A03:LX/0Px0;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Acb;->A03:LX/0Px0;

    iput-object p3, p0, LX/0Acb;->A02:LX/0Mwv;

    iput-object p2, p0, LX/0Acb;->A01:LX/0Mwu;

    iput-object p1, p0, LX/0Acb;->A00:LX/0Mwt;

    iput-object p5, p0, LX/0Acb;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0Acb;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 20

    move-object/from16 v11, p4

    check-cast v11, LX/05PD;

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v13, p6

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v12, p5

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0Acc;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Acb;->A03:LX/0Px0;

    iget-object v1, v11, LX/05PD;->A10:LX/05pE;

    iget-object v2, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v7, v4, LX/0Acb;->A00:LX/0Mwt;

    invoke-interface/range {v7 .. v12}, LX/0Mwt;->Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;

    move-result-object v1

    iget-object v7, v4, LX/0Acb;->A01:LX/0Mwu;

    if-eqz v7, :cond_1

    invoke-interface/range {v7 .. v13}, LX/0Mwu;->Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;

    move-result-object v5

    :goto_0
    sget-object v7, LX/07NH;->A00:LX/07NH;

    iget-object v6, v4, LX/0Acb;->A02:LX/0Mwv;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object v14, v6

    invoke-interface/range {v14 .. v19}, LX/0Mwv;->Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v14, v4, LX/0Acb;->A04:Ljava/lang/Boolean;

    iget-object v4, v4, LX/0Acb;->A05:Ljava/lang/Integer;

    move/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v7 .. v17}, LX/07NH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/07OD;

    move-result-object v0

    invoke-interface {v3, v0, v1, v5, v2}, LX/0Px0;->AdM(LX/07OD;LX/0Nfk;LX/0Nfk;Ljava/lang/String;)LX/0aIk;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
