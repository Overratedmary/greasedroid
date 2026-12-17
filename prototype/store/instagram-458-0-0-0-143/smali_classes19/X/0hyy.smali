.class public final LX/0hyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptq;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0sol;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/0dDa;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0dDa;)V
    .locals 0

    iput-object p4, p0, LX/0hyy;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0hyy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0hyy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0hyy;->A04:LX/0dDa;

    iput-object p3, p0, LX/0hyy;->A02:LX/0sol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 42

    move-object/from16 v3, p2

    check-cast v3, LX/0bQ0;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0hyy;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v9, v7, LX/0hyy;->A00:Landroid/app/Activity;

    iget-object v2, v7, LX/0hyy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0bQ0;->A01:LX/05pE;

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0hyy;->A04:LX/0dDa;

    iget-object v0, v1, LX/0dDa;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05pE;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_0
    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0hyy;->A02:LX/0sol;

    move-object/from16 v16, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, LX/0iCj;

    invoke-direct {v5, v1}, LX/0iCj;-><init>(LX/0dDa;)V

    iget-object v0, v1, LX/0dDa;->A05:LX/0NaU;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0dDa;->A0C:LX/0iBd;

    iget-object v14, v1, LX/0dDa;->A0D:LX/0iCz;

    iget-object v13, v1, LX/0dDa;->A07:LX/0snn;

    iget-object v12, v1, LX/0dDa;->A0B:LX/0iAn;

    const/4 v7, 0x0

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0ggd;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v41

    sget-object v19, LX/0iB2;->A00:LX/0iB2;

    iget-object v11, v3, LX/0hz1;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0hz1;->A00:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v37

    iget-object v10, v3, LX/0hz1;->A02:LX/03Yl;

    invoke-static/range {v41 .. v41}, LX/0020;->A1O(I)Z

    move-result v39

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    invoke-static {v4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v8, v7, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v40

    sget-object v24, LX/0iBk;->A00:LX/0iBk;

    sget-object v18, LX/0iAs;->A00:LX/0iAs;

    sget-object v21, LX/0iBK;->A00:LX/0iBK;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v36

    move-object/from16 v23, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v22

    move-object/from16 v33, v20

    move-object/from16 v16, v12

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object v12, v9

    move-object v13, v6

    move-object v14, v2

    move-object v15, v3

    invoke-static/range {v12 .. v41}, LX/0ggd;->A04(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0Na4;LX/0NaU;LX/0Msq;LX/0Msu;LX/0Myu;LX/0Mtu;LX/0umo;LX/0snn;LX/0Mtz;LX/0NAa;LX/0sol;LX/0NAc;LX/0waG;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

    return-void

    :cond_0
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
