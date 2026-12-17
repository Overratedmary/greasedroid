.class public final LX/00u4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02oL;

.field public final A02:LX/02oR;

.field public final A03:LX/0Mdk;

.field public final A04:LX/00f6;

.field public final A05:LX/00u6;

.field public final A06:LX/1aXn;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mdk;LX/00f6;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/16 v0, 0x10

    new-instance v3, LX/07z3;

    invoke-direct {v3, p1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/07z3;

    invoke-direct {v2, p1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/07z3;

    invoke-direct {v1, p1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00u4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00u4;->A03:LX/0Mdk;

    iput-object p3, p0, LX/00u4;->A04:LX/00f6;

    iput-object v3, p0, LX/00u4;->A08:LX/1aXn;

    iput-object v2, p0, LX/00u4;->A07:LX/1aXn;

    iput-object v1, p0, LX/00u4;->A06:LX/1aXn;

    invoke-static {p1}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    iput-object v0, p0, LX/00u4;->A01:LX/02oL;

    invoke-static {p1}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    iput-object v0, p0, LX/00u4;->A02:LX/02oR;

    new-instance v0, LX/00u6;

    invoke-direct {v0, p1}, LX/00u6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/00u4;->A05:LX/00u6;

    return-void
.end method


# virtual methods
.method public final A00(LX/00uC;)I
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x65858d48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/00u4;->A01:LX/02oL;

    iget-object v5, v0, LX/00u4;->A02:LX/02oR;

    iget-object v4, v0, LX/00u4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00u4;->A04:LX/00f6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vf;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/08Vf;->A00:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const v8, -0x55b6a5b9

    const-string v2, "getMediaUfiViewModelHash"

    invoke-static {v2, v8}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v15, LX/00v0;->A00:LX/00v0;

    const v2, -0x4d95c973

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    const v2, 0x3d21805a

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v2, LX/00jS;

    invoke-direct {v2, v9}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v4, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x565c5345

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v2, LX/00v1;

    invoke-direct {v2, v9}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v17

    move-object/from16 v16, v4

    move/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v13

    const v2, 0x4eea8925

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/02uq;->A00:LX/02uq;

    const v2, 0x5307ba08

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00J8;

    invoke-direct {v2, v3}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v9, v4, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const v2, 0x61ac600c

    invoke-interface {v10, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v3, :cond_5

    invoke-static {v4}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v2

    iget-boolean v2, v2, LX/009Z;->A00:Z

    if-eqz v2, :cond_5

    :cond_2
    :goto_2
    const/16 v2, 0x31

    new-instance v3, LX/07zQ;

    invoke-direct {v3, v2}, LX/07zQ;-><init>(I)V

    const v2, 0x456f0ba

    invoke-interface {v1, v1, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, -0x42d0e0d1

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x34256b9e

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v2, 0x40d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00w0;

    const v2, 0x64c56223

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/00w2;

    invoke-direct {v3, v2}, LX/00w2;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v3, v2}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v2

    iget-object v2, v2, LX/00wG;->A00:LX/00w7;

    const v3, -0x7c8b0eb0

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00wS;

    invoke-direct {v3, v4}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v7, v3}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const v3, -0x6b827af0

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00x2;

    invoke-direct {v3, v4}, LX/00x2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3, v6}, LX/02oR;->A0c(LX/00x2;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v3, 0x2f

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v3}, LX/07zQ;-><init>(I)V

    const v3, 0x581eca02

    invoke-interface {v1, v1, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    const v3, 0x73ebd87a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00h4;

    invoke-direct {v3, v4}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v3, 0x2e

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v3}, LX/07zQ;-><init>(I)V

    const v3, -0x16467290

    invoke-interface {v1, v1, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v3, 0x30

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v3}, LX/07zQ;-><init>(I)V

    const v3, 0x3ead879

    invoke-interface {v1, v1, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x45

    new-instance v4, LX/0SSR;

    invoke-direct {v4, v3}, LX/0SSR;-><init>(I)V

    const v3, -0x6659311a

    invoke-interface {v1, v1, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_7

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    :goto_5
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v18, v2

    filled-new-array/range {v15 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ddf5c76

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ab7f940

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A01(Z)LX/0Lzp;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0Krh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/00u4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00u4;->A04:LX/00f6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00f6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkQ;

    :goto_0
    new-instance v2, LX/014b;

    invoke-direct {v2, v1, v0}, LX/014b;-><init>(Lcom/instagram/common/session/UserSession;LX/0TkQ;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;
    .locals 83

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v34, p2

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v22, 0x1

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdf18e7e

    const-string v0, "MediaUfiUseCase#getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00j2;

    const/4 v11, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x42d0e0d1

    invoke-interface {v1, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    :goto_0
    sget-object v6, LX/04q7;->A00:LX/04q7;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/00u4;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5738131c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/04q8;

    invoke-direct {v0, v4}, LX/04q8;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0, v3}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    add-int v40, v40, v12

    const v0, 0x68d3edc9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0BzO;

    invoke-direct {v0, v4}, LX/0BzO;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/04qU;->A00(Lcom/instagram/common/session/UserSession;LX/0BzO;)I

    move-result v39

    const v0, -0x20d70892

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v14, "itas-android"

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v33 .. v33}, LX/04q6;->A0C()LX/09mW;

    move-result-object v0

    const/16 v30, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    :goto_1
    new-instance v4, LX/00u6;

    invoke-direct {v4, v3}, LX/00u6;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v24, LX/00v0;->A00:LX/00v0;

    const v0, -0x4d95c973

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    const v0, 0x565c5345

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/00v1;

    invoke-direct {v0, v7}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v26

    move-object/from16 v25, v3

    move/from16 v29, v2

    invoke-virtual/range {v24 .. v29}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v9

    const/16 v28, 0x32

    new-instance v7, LX/07vE;

    move/from16 v0, v28

    invoke-direct {v7, v0}, LX/07vE;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v6, v6, v7, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_1
    move-object/from16 v27, v30

    goto :goto_1

    :cond_2
    const/16 v40, 0x0

    goto/16 :goto_0

    :goto_2
    if-nez v9, :cond_3

    const v0, 0x173c8be0

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/00u6;->A00(Z)Z

    move-result v0

    const/16 v58, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v58, 0x0

    :cond_4
    const v0, -0x386d9c10    # -74951.875f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_6

    :cond_5
    if-lez v12, :cond_7

    :cond_6
    const/16 v4, 0x35

    new-instance v5, LX/07zQ;

    invoke-direct {v5, v4}, LX/07zQ;-><init>(I)V

    const v4, 0x581eca02

    invoke-interface {v0, v0, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v10, LX/00u4;->A05:LX/00u6;

    const v5, 0x173c8be0

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/00u6;->A00(Z)Z

    move-result v0

    const/16 v62, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v62, 0x0

    :cond_8
    const v0, -0x22b62350

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4eea8925

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02uq;->A00:LX/02uq;

    const v0, 0x5307ba08

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00J8;

    invoke-direct {v0, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v4

    const v0, 0x61ac600c

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v4, :cond_9

    invoke-static {v3}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v4, 0x1

    :goto_4
    const v26, 0x56ce849c

    move/from16 v0, v26

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v63, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    if-nez v4, :cond_b

    const/16 v63, 0x1

    :cond_b
    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00w0;

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00w2;

    invoke-direct {v0, v4}, LX/00w2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3, v0}, LX/00w0;->A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;

    move-result-object v18

    const v0, -0x5c547e96

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x34256b9e

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_e

    :cond_c
    sget-object v4, LX/00w7;->A03:LX/00w7;

    move-object/from16 v0, v18

    if-eq v0, v4, :cond_d

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_5

    :cond_d
    const/16 v69, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    const/16 v69, 0x1

    :goto_6
    invoke-static {v3}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v21

    const v0, 0x2065308

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v5

    const/16 v0, 0x25

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v25

    const v0, -0x256241d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v25, :cond_f

    invoke-virtual/range {v25 .. v25}, LX/04Rr;->A00()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v11, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    const/16 v0, 0x33

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v66, 0x0

    if-nez v0, :cond_13

    if-eqz v6, :cond_11

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810dc000024df1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0u()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v66, 0x1

    :cond_13
    const/16 v15, 0xd1b

    invoke-interface {v1, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v38

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v20, LX/01Vd;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/01Vd;-><init>(LX/08lS;)V

    const v0, 0x137d2950

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v19, LX/01Vx;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/01Vx;-><init>(LX/08lS;)V

    move-object/from16 v0, v34

    iget v0, v0, LX/00I0;->A0E:I

    const/16 v46, 0x0

    if-nez v0, :cond_14

    const/16 v46, 0x1

    :cond_14
    const v4, -0x2f28e33

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v4, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AQM;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v34

    iget v7, v0, LX/00I0;->A0B:I

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v5, LX/07zQ;

    invoke-direct {v5, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v6, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v4}, LX/0AQM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057z;

    :cond_15
    const/16 v47, 0x1

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    const/16 v0, 0x2c

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v6, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v47, 0x0

    goto :goto_8

    :goto_7
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v4, LX/08Aa;

    invoke-direct {v4, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v5, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_16

    :cond_17
    :goto_8
    iget-object v5, v10, LX/00u4;->A01:LX/02oL;

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00wS;

    invoke-direct {v0, v4}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v48

    iget-object v0, v10, LX/00u4;->A04:LX/00f6;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/00f6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vf;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/08Vf;->A00:Z

    const/16 v74, 0x1

    if-eq v0, v11, :cond_19

    :cond_18
    const/16 v74, 0x0

    :cond_19
    iget-object v6, v10, LX/00u4;->A02:LX/02oR;

    invoke-interface {v1, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00x2;

    invoke-direct {v0, v4}, LX/00x2;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0, v5}, LX/02oR;->A0c(LX/00x2;Ljava/lang/String;)Z

    move-result v49

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v50, 0x1

    if-eq v0, v2, :cond_1a

    const/16 v50, 0x0

    :cond_1a
    const/16 v4, 0x1f

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, 0x581eca02

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x301bb864

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x34

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v5}, LX/07zQ;-><init>(I)V

    const v5, -0x2b6a2226

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v5, 0x46

    new-instance v4, LX/0SSR;

    invoke-direct {v4, v5}, LX/0SSR;-><init>(I)V

    const v5, -0x6659311a

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810e2100024fb7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v51, 0x1

    goto :goto_a

    :cond_1c
    :goto_9
    const/16 v51, 0x0

    :goto_a
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v9, 0x23

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v9}, LX/07zQ;-><init>(I)V

    const v6, 0x712d1c64

    invoke-interface {v1, v1, v0, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v0, 0x19563b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v4, :cond_1d

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/060T;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v52, 0x0

    :cond_1e
    const v5, 0x3743d032

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v5, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0AQL;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v4, 0x73b66312

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/00lW;->A04:LX/00lW;

    iget-object v4, v4, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const/16 v5, 0x26

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v5}, LX/07zQ;-><init>(I)V

    invoke-interface {v0, v0, v4, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v5, -0x24466ce2

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v13, v5, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AHi;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0AHi;->A09()LX/09Sk;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x27eefc09

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1f
    const v4, -0x392f2645

    invoke-interface {v0, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v53, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, LX/0AQL;->A09()LX/09mY;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5272b56d

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810fc4002f593cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    :goto_b
    const/16 v4, 0x1e

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, -0x789a374

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v9}, LX/07zQ;-><init>(I)V

    const v4, 0x712d1c64

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    const/16 v13, 0x20

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v13}, LX/07zQ;-><init>(I)V

    const v4, -0x6659311a

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    iget-object v5, v10, LX/00u4;->A05:LX/00u6;

    const v0, 0x173c8be0

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/00u6;->A00(Z)Z

    move-result v57

    iget-object v6, v10, LX/00u4;->A08:LX/1aXn;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    iget-object v6, v10, LX/00u4;->A07:LX/1aXn;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v60

    iget-object v6, v10, LX/00u4;->A06:LX/1aXn;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v41

    :goto_c
    new-instance v0, LX/07zQ;

    invoke-direct {v0, v13}, LX/07zQ;-><init>(I)V

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual/range {v33 .. v33}, LX/04q6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058A;

    invoke-virtual {v0}, LX/058A;->A09()LX/09mU;

    move-result-object v0

    goto :goto_d

    :cond_21
    const/16 v41, 0x0

    goto :goto_c

    :cond_22
    const/16 v53, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-virtual/range {v33 .. v33}, LX/04q6;->A0D()LX/09mX;

    move-result-object v0

    :goto_d
    const/16 v26, 0x0

    if-eqz v0, :cond_24

    const/16 v26, 0x1

    :cond_24
    invoke-interface {v12, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v77

    const v0, 0x530c07b0

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/07zQ;

    move/from16 v0, v28

    invoke-direct {v5, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v4, v4, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xf225895

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_25

    goto :goto_e

    :cond_25
    const/16 v79, 0x1

    goto :goto_f

    :cond_26
    :goto_e
    const/16 v79, 0x0

    :goto_f
    const v0, -0x609c346b

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x62abb0f9

    invoke-interface {v0, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v7, 0x29

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v7}, LX/07zQ;-><init>(I)V

    const v5, 0x712d1c64

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v5, 0x27

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v5}, LX/07zQ;-><init>(I)V

    const v5, -0x16467290

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v6, 0x2a

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v6}, LX/07zQ;-><init>(I)V

    const v5, -0x18a4b41b

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v15, :cond_27

    if-ge v11, v4, :cond_27

    if-eqz v14, :cond_27

    goto :goto_10

    :cond_27
    const/16 v5, 0x28

    new-instance v4, LX/07zQ;

    invoke-direct {v4, v5}, LX/07zQ;-><init>(I)V

    const v5, 0x7296dd7

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_11

    :cond_28
    const/4 v4, 0x0

    goto :goto_11

    :goto_10
    new-instance v4, LX/07zQ;

    invoke-direct {v4, v6}, LX/07zQ;-><init>(I)V

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_11
    sget-object v11, LX/03xG;->A00:LX/03xG;

    new-instance v5, LX/07zQ;

    invoke-direct {v5, v7}, LX/07zQ;-><init>(I)V

    const v6, 0x712d1c64

    invoke-interface {v0, v0, v5, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v0, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v3, v5, v0}, LX/03xG;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v4, v0, :cond_29

    move v4, v0

    :cond_29
    const/16 v9, 0x2b

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v9}, LX/07zQ;-><init>(I)V

    const v5, -0x2ba34b2b

    invoke-interface {v12, v12, v0, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v81, 0x0

    if-eqz v0, :cond_2a

    const/16 v80, 0x1

    if-eqz v27, :cond_2b

    :cond_2a
    const/16 v80, 0x0

    :cond_2b
    const v0, 0x7f04073c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    if-eqz v26, :cond_2c

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810fd4000159baL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v81, 0x1

    :cond_2c
    new-instance v0, LX/07zQ;

    invoke-direct {v0, v9}, LX/07zQ;-><init>(I)V

    invoke-interface {v12, v12, v0, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v27, :cond_2d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d9c00104d33L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v82, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v82, 0x0

    :cond_2e
    new-instance v32, LX/04r4;

    move-object/from16 v75, v32

    move/from16 v78, v4

    invoke-direct/range {v75 .. v82}, LX/04r4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZ)V

    const v0, 0x4751e6dc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/00u4;->A03:LX/0Mdk;

    invoke-interface {v0}, LX/0Lrf;->CXK()LX/0Eil;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const/16 v6, 0x26

    new-instance v5, LX/08eL;

    move-object/from16 v0, v34

    invoke-direct {v5, v4, v0, v6}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/01y7;

    invoke-direct {v4, v5}, LX/01y7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/01y9;

    invoke-direct {v10, v0, v4}, LX/01y9;-><init>(LX/00I0;LX/01y7;)V

    new-instance v5, LX/02Gl;

    invoke-direct {v5, v3}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/016H;

    invoke-direct {v4, v0}, LX/016H;-><init>(LX/08lS;)V

    const-string v79, "cta_extension_tap_on_ufi"

    move-object/from16 v31, v30

    move-object/from16 v75, v5

    move-object/from16 v76, v35

    move-object/from16 v77, v34

    move-object/from16 v78, v4

    move-object/from16 v80, v30

    invoke-virtual/range {v75 .. v80}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v35

    move-object/from16 v0, v34

    iget v0, v0, LX/00I0;->A0Q:I

    sget-object v4, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_2f

    sget-object v4, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_2f

    sget-object v4, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_2f

    sget-object v4, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v64, 0x0

    if-ne v0, v4, :cond_30

    :cond_2f
    const/16 v64, 0x1

    :cond_30
    const/16 v4, 0x24

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, 0x7947d26

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    if-eqz v66, :cond_31

    move-object/from16 v30, v25

    :cond_31
    invoke-virtual/range {v33 .. v33}, LX/04q6;->A0A()LX/09mT;

    move-result-object v0

    const/16 v67, 0x0

    if-eqz v0, :cond_32

    const/16 v67, 0x1

    :cond_32
    const v0, -0x1673eaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81087d00453031L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const v0, -0x207dadd2

    if-eqz v5, :cond_34

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_33
    invoke-static {v3}, LX/0AVI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_12

    :cond_34
    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_35

    const/16 v4, 0x21

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, -0x36d1824d

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v68, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/16 v68, 0x0

    :cond_36
    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v42

    :goto_13
    const v0, -0x2db4b702

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1535a112

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x5c547e96

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_14

    :cond_37
    const/16 v42, 0x0

    goto :goto_13

    :goto_14
    if-gt v0, v7, :cond_39

    :cond_38
    sget-object v6, LX/00w7;->A03:LX/00w7;

    move-object/from16 v0, v18

    if-eq v0, v6, :cond_3a

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3a

    :cond_39
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    if-eqz v8, :cond_3a

    goto :goto_15

    :cond_3a
    const/4 v7, 0x0

    :goto_15
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104b8002b1506L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v70

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8206dd00030f3dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v44

    const/16 v4, 0x22

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v4, -0x224fe23c

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8206dd00010f3cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v6, v4

    :goto_16
    invoke-virtual/range {v33 .. v33}, LX/04q6;->A0B()LX/09mV;

    move-result-object v0

    const/16 v72, 0x0

    if-eqz v0, :cond_3c

    goto :goto_17

    :cond_3b
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    const/16 v72, 0x1

    :cond_3c
    new-instance v0, LX/07zQ;

    invoke-direct {v0, v9}, LX/07zQ;-><init>(I)V

    const v4, -0x2ba34b2b

    invoke-interface {v12, v12, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v13}, LX/07zQ;-><init>(I)V

    const v4, -0x6659311a

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d9c00134d35L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v73, 0x0

    :cond_3e
    new-instance v0, LX/04r5;

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v28, v21

    move-object/from16 v29, v34

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v36, v10

    move-object/from16 v37, v24

    move/from16 v43, v6

    move/from16 v71, v7

    invoke-direct/range {v25 .. v74}, LX/04r5;-><init>(LX/00j2;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/00I0;LX/04Rr;LX/0mWa;LX/04r4;LX/01Vx;LX/01Vd;LX/02Hb;LX/01y9;Ljava/lang/Integer;Ljava/lang/String;IIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_3f

    invoke-static {v1, v0}, LX/04r5;->A00(LX/0mWa;LX/04r5;)LX/04r5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3f
    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x6ac89cae

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_40
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x186a5785

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_41
    throw v1
.end method
