.class public final LX/0GRZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromptToCreateFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "prompt_to_create"

    iput-object v0, p0, LX/0GRZ;->A09:Ljava/lang/String;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A05:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A07:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A01:LX/0VUU;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v2, p0, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A02:LX/0VUU;

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v3}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A00:LX/0VUU;

    const/16 v0, 0x16

    new-instance v3, LX/0AuG;

    invoke-direct {v3, p0, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C0h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A08:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0AuG;

    invoke-direct {v0, p0, v1}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A03:LX/0VUU;

    const/16 v1, 0xfa

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A06:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GRZ;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GRZ;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0GRZ;

    invoke-direct {v2}, LX/0GRZ;-><init>()V

    invoke-static {p0, p1}, LX/0355;->A0I(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A01(LX/1aPl;LX/0mhS;LX/0GRZ;Ljava/lang/String;I)V
    .locals 23

    const v0, 0x55f6de4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_11

    invoke-static {v13, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77d1298b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v4, LX/0GRZ;->A08:LX/0VUU;

    invoke-static {v8}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0V:LX/1aYm;

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/16 v16, 0x0

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Scp;

    instance-of v0, v9, LX/0Q5M;

    if-eqz v0, :cond_f

    check-cast v9, LX/0Q5M;

    if-eqz v9, :cond_f

    const v0, 0x3c3930a7

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-instance v2, LX/0BVb;

    invoke-direct {v2, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/0GRZ;->A00:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v11, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600042e51L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p3

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v11, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810856001b2e65L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p4

    iget-object v9, v9, LX/0Q5M;->A02:LX/0SdG;

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0WQT;

    invoke-direct {v1, v4, v5}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_8

    :cond_7
    new-instance v0, LX/0BM3;

    invoke-direct {v0, v12, v6}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_a

    :cond_9
    const/16 v11, 0x13

    new-instance v6, LX/0AuG;

    invoke-direct {v6, v4, v11}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_c

    :cond_b
    const/4 v11, 0x5

    new-instance v8, LX/0BVb;

    invoke-direct {v8, v12, v11}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0GRZ;->A04:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NL9;

    and-int/lit8 v11, v7, 0xe

    shl-int/lit8 p0, v7, 0x15

    const/high16 v7, 0xe000000

    and-int p0, p0, v7

    or-int p0, p0, v11

    const/16 p1, 0x8

    move-object/from16 v22, v1

    move/from16 p2, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v27}, LX/0zpp;->A01(LX/1aPl;LX/0mhS;LX/0NL9;LX/0SdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_1
    invoke-static {v13, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x78ddb776

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v11, 0x4

    new-instance v0, LX/1Nxu;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v14

    move-object v9, v10

    move v10, v3

    invoke-direct/range {v6 .. v11}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x3c4812de

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0mhS;LX/0GRZ;Ljava/lang/String;I)V
    .locals 21

    const v0, -0x1a9f6751

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_11

    invoke-static {v11, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75a0bfba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v2, LX/0GRZ;->A08:LX/0VUU;

    invoke-static {v8}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0U:LX/1aYm;

    const/16 p2, 0x0

    const/4 v10, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v20, p2

    move/from16 p0, v10

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    new-instance v3, LX/0BVb;

    invoke-direct {v3, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0GRZ;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v5, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600042e51L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p3

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v5, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810856001b2e65L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p4

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0O6U;->A01:LX/0SdG;

    :goto_1
    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v6, LX/0WQT;

    invoke-direct {v6, v2, v0}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x8

    new-instance v5, LX/0BM3;

    invoke-direct {v5, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x14

    new-instance v1, LX/0AuG;

    invoke-direct {v1, v2, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, LX/0BVb;

    invoke-direct {v0, v9, v10}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0GRZ;->A04:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NL9;

    and-int/lit8 v8, v4, 0xe

    shl-int/lit8 p0, v4, 0x15

    const/high16 v4, 0xe000000

    and-int p0, p0, v4

    or-int p0, p0, v8

    const/16 p1, 0x8

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v25}, LX/0zpp;->A01(LX/1aPl;LX/0mhS;LX/0NL9;LX/0SdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x362d5c09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v8, 0x5

    new-instance v0, LX/1Nxu;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v12

    move-object v6, v15

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0GRZ;)V
    .locals 4

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    iget-object v0, p0, LX/0GRZ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0GRZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GR3;

    invoke-direct {v1}, LX/0GR3;-><init>()V

    invoke-static {v2, v0}, LX/0355;->A0I(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GRZ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x267ce88d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0bmi;

    invoke-direct {v1, p0, v0}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20cfa4f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1ca72bef    # -3.9997777E21f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
