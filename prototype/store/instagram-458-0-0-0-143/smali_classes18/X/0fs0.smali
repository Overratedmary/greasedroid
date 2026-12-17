.class public final LX/0fs0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic A02:LX/1Cnl;

.field public final synthetic A03:LX/0ghX;

.field public final synthetic A04:LX/1aGn;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/1Cnl;LX/0ghX;LX/1aGn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0fs0;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p5, p0, LX/0fs0;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0fs0;->A04:LX/1aGn;

    iput-object p3, p0, LX/0fs0;->A03:LX/0ghX;

    iput-object p6, p0, LX/0fs0;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0fs0;->A00:J

    iput-object p2, p0, LX/0fs0;->A02:LX/1Cnl;

    iput-object p7, p0, LX/0fs0;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b79bc97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    if-eqz v3, :cond_5

    const v0, 0x3a136a50

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0fs0;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v9, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0fs0;->A07:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0xdf

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    iget-object v3, v1, LX/0fs0;->A04:LX/1aGn;

    iget-object v2, v1, LX/0fs0;->A03:LX/0ghX;

    invoke-interface {v3, v2}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v15

    iget-object v11, v1, LX/0fs0;->A06:Ljava/lang/String;

    iget-wide v0, v1, LX/0fs0;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    invoke-static {v6, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    if-ne v12, v4, :cond_3

    :cond_2
    const/16 v0, 0x24

    new-instance v12, LX/1Ldz;

    invoke-direct {v12, v2, v3, v0}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move v14, v13

    :goto_1
    invoke-static/range {v6 .. v15}, LX/10jf;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v6, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3078b86e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v1, LX/0fs0;->A04:LX/1aGn;

    iget-object v4, v1, LX/0fs0;->A02:LX/1Cnl;

    invoke-interface {v5, v4}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a139dd0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0fs0;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0fs0;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x25

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v4, v5, v1}, LX/1Ldz;-><init>(LX/1Cnl;LX/1aGn;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x3c

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v3

    move-object v10, v2

    move-object v11, v7

    move-object v12, v0

    move v15, v13

    goto :goto_1

    :cond_8
    const v0, 0x8615f08

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method
