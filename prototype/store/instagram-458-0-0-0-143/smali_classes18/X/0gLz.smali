.class public final LX/0gLz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0gLz;->$t:I

    iput-boolean p7, p0, LX/0gLz;->A05:Z

    iput-object p4, p0, LX/0gLz;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0gLz;->A00:I

    iput-object p1, p0, LX/0gLz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gLz;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0gLz;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    iget v1, p0, LX/0gLz;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_8

    check-cast v6, LX/0ocZ;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v5, LX/1aPl;

    invoke-static {v2, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_7

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x79830df2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, p0, LX/0gLz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0vwz;

    iget-boolean v12, p0, LX/0gLz;->A05:Z

    iget v3, p0, LX/0gLz;->A00:I

    iget-object v1, p0, LX/0gLz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_2

    const/4 v13, 0x1

    :cond_2
    iget-object v7, p0, LX/0gLz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oYq;

    iget-object v1, p0, LX/0gLz;->A04:Ljava/lang/Object;

    invoke-static {v5, v1, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x19

    invoke-static {v5, v8, v1, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v2, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    const/high16 v10, 0x40000

    or-int/2addr v10, v0

    invoke-static/range {v5 .. v13}, LX/0tLw;->A00(LX/1aPl;LX/0ocZ;LX/0oYq;LX/0vwz;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6022c295

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    check-cast v8, LX/0pTw;

    check-cast v5, LX/1aPl;

    invoke-static {v2, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1e554a94

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v1, p0, LX/0gLz;->A05:Z

    if-eqz v1, :cond_10

    const v1, -0x875d904

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    iget v1, v8, LX/0pTw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, p0, LX/0gLz;->A02:Ljava/lang/Object;

    invoke-static {v5, v11, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, p0, LX/0gLz;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_b

    :cond_a
    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/0BLG;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v9, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    iget v3, v8, LX/0pTw;->A00:I

    iget v1, p0, LX/0gLz;->A00:I

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v12

    iget-object v2, p0, LX/0gLz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0gLz;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    :cond_c
    const/4 v1, 0x2

    new-instance v9, LX/0baD;

    invoke-direct {v9, v8, v2, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0gLz;->A03:Ljava/lang/Object;

    invoke-static {v5, v2, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/0baD;

    invoke-direct {v1, v8, v2, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    move-object v7, v5

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0zog;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0pTw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f847f39

    goto/16 :goto_1

    :cond_10
    const v1, -0x86f0b34

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
