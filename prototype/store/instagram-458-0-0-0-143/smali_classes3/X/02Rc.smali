.class public final LX/02Rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/07tC;

.field public final synthetic A07:LX/02Qc;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/02Qc;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    iput-object p3, p0, LX/02Rc;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/02Rc;->A09:Z

    iput-object p4, p0, LX/02Rc;->A06:LX/07tC;

    iput-object p6, p0, LX/02Rc;->A08:Ljava/util/List;

    iput p8, p0, LX/02Rc;->A02:I

    iput-object p5, p0, LX/02Rc;->A07:LX/02Qc;

    iput-object p1, p0, LX/02Rc;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/02Rc;->A04:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x3a

    new-instance v0, LX/08dE;

    invoke-direct {v0, p3, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Rc;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v10, p0

    iget-object v4, v10, LX/02Rc;->A06:LX/07tC;

    iget-object v5, v4, LX/07tC;->A02:LX/04nw;

    iget-object v0, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-virtual {v5}, LX/04nw;->A1K()Z

    move-result v1

    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzt;

    if-eqz v2, :cond_2

    iget v1, v10, LX/02Rc;->A02:I

    iget-object v0, v5, LX/04nw;->A14:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/0Lzt;->G7R(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v10, LX/02Rc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/029E;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    iget v0, v10, LX/02Rc;->A02:I

    iget-object v12, v10, LX/02Rc;->A08:Ljava/util/List;

    iget-object v9, v10, LX/02Rc;->A07:LX/02Qc;

    new-instance v8, LX/0Kpq;

    move-object v11, v6

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0Kpq;-><init>(LX/02Qc;LX/02Rc;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v10, LX/02Rc;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v8}, LX/029E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAh;)V

    return-void

    :cond_4
    if-eqz v15, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    if-eqz v15, :cond_7

    invoke-static {v8}, LX/0Vxk;->A00(LX/02po;)I

    move-result v13

    :goto_1
    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v1}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v16

    iget v0, v10, LX/02Rc;->A02:I

    iget-object v12, v10, LX/02Rc;->A08:Ljava/util/List;

    iget-object v9, v10, LX/02Rc;->A07:LX/02Qc;

    new-instance v7, LX/0Jol;

    move-object v11, v6

    move v14, v0

    invoke-direct/range {v7 .. v15}, LX/0Jol;-><init>(LX/02po;LX/02Qc;LX/02Rc;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v3, v10, LX/02Rc;->A03:Landroid/content/Context;

    iget-object v2, v10, LX/02Rc;->A04:LX/0C6e;

    invoke-virtual {v5}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-virtual {v4, v1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v15, :cond_6

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0Vxk;->A01(LX/02po;)I

    move-result v13

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    iget-object v0, v10, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzt;

    if-eqz v2, :cond_2

    iget v11, v10, LX/02Rc;->A02:I

    iget-object v9, v10, LX/02Rc;->A08:Ljava/util/List;

    iget-object v3, v10, LX/02Rc;->A07:LX/02Qc;

    const/4 v4, 0x0

    const/4 v12, -0x1

    const/4 v10, 0x0

    const-string v8, ""

    move-object v5, v4

    move-object v7, v4

    invoke-interface/range {v2 .. v13}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
