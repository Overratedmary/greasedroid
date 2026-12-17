.class public final LX/10Ts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALk;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/AdLink;

.field public final A01:LX/01vX;

.field public final A02:LX/1ALk;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/1ALk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10Ts;->A02:LX/1ALk;

    iput-object p2, p0, LX/10Ts;->A01:LX/01vX;

    iput-object p1, p0, LX/10Ts;->A00:Lcom/instagram/api/schemas/AdLink;

    return-void
.end method


# virtual methods
.method public final FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/10Ts;->A02:LX/1ALk;

    iget-object v7, v2, LX/10Ts;->A01:LX/01vX;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    move-object/from16 v16, p13

    if-nez p4, :cond_5

    if-nez v1, :cond_4

    if-eqz p13, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, v2, LX/10Ts;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static/range {p4 .. p4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_2

    if-nez v0, :cond_3

    if-eqz p13, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    move-object v4, v1

    :cond_2
    :goto_1
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    invoke-interface/range {v3 .. v22}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method

.method public final Gj0()Z
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0}, LX/1ALk;->Gj0()Z

    move-result v0

    return v0
.end method

.method public final H3f()V
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0}, LX/1ALk;->H3f()V

    return-void
.end method

.method public final HNx(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HNx(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HNy(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HNy(LX/1aXn;)V

    return-void
.end method

.method public final HRh(LX/090H;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HRh(LX/090H;)V

    return-void
.end method

.method public final HRi(LX/090K;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HRi(LX/090K;)V

    return-void
.end method

.method public final HRj(LX/090J;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HRj(LX/090J;)V

    return-void
.end method

.method public final HRr(LX/0Jeg;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HRr(LX/0Jeg;)V

    return-void
.end method

.method public final HRs(LX/090L;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HRs(LX/090L;)V

    return-void
.end method

.method public final HSl(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HSl(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HWi(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/10Ts;->A02:LX/1ALk;

    invoke-interface {v0, p1}, LX/1ALk;->HWi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
