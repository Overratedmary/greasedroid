.class public final LX/09t0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0AIe;

.field public final A02:LX/0AIg;

.field public final A03:LX/0AIf;

.field public final A04:LX/0AIc;

.field public final A05:LX/01Up;

.field public final A06:LX/01Pr;

.field public final A07:LX/0AJd;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04np;LX/0Mau;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Qlj;LX/07Gi;LX/0EAD;LX/01IY;LX/01Gn;LX/02Rp;LX/004Q;LX/01Up;LX/01Pr;LX/0AJd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 29

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    invoke-static {v11, v12, v3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v10, p12

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p5

    iput-object v7, v4, LX/09t0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/09t0;->A05:LX/01Up;

    iput-object v12, v4, LX/09t0;->A06:LX/01Pr;

    move/from16 v0, p30

    iput-boolean v0, v4, LX/09t0;->A0A:Z

    iput-object v1, v4, LX/09t0;->A07:LX/0AJd;

    move-object/from16 v0, p16

    iput-object v0, v4, LX/09t0;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, v4, LX/09t0;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, v4, LX/09t0;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, v4, LX/09t0;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AIc;

    move-object/from16 v19, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p28

    move/from16 v18, p29

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move/from16 v28, v18

    invoke-direct/range {v20 .. v28}, LX/0AIc;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01Up;LX/01Pr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    iput-object v0, v4, LX/09t0;->A04:LX/0AIc;

    new-instance v1, LX/0AId;

    invoke-direct {v1, v4}, LX/0AId;-><init>(LX/09t0;)V

    new-instance v0, LX/0AIe;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0AIe;-><init>(LX/04np;LX/01IY;LX/01Gn;LX/0AId;)V

    iput-object v0, v4, LX/09t0;->A01:LX/0AIe;

    new-instance v5, LX/0AIf;

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    invoke-direct/range {v5 .. v18}, LX/0AIf;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Rp;LX/004Q;LX/01Up;LX/01Pr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, v4, LX/09t0;->A03:LX/0AIf;

    new-instance v11, LX/0AIg;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p8

    move-object/from16 v20, p27

    move-object v12, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, LX/0AIg;-><init>(LX/04np;LX/0Mau;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Qlj;LX/0EAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v4, LX/09t0;->A02:LX/0AIg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/09t0;->A02:LX/0AIg;

    iget-object v2, v3, LX/0AIg;->A00:LX/04np;

    const-class v1, LX/01eW;

    iget-object v0, v3, LX/0AIg;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KqP;

    iget-object v0, v3, LX/0AIg;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, p0, LX/09t0;->A03:LX/0AIf;

    iget-object v2, v3, LX/0AIf;->A07:LX/04np;

    const-class v1, LX/0hMx;

    iget-object v0, v3, LX/0AIf;->A05:LX/02qn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01eX;

    iget-object v0, v3, LX/0AIf;->A04:LX/02qn;

    if-nez v0, :cond_1

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0AIf;->A0A:LX/02Rp;

    iget-object v1, v3, LX/0AIf;->A06:LX/0Muo;

    if-nez v1, :cond_2

    const-string/jumbo v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
