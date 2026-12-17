.class public final LX/06jL;
.super LX/08Yv;
.source ""


# static fields
.field public static final A0I:LX/06jL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/09Lp;

.field public A03:LX/05C0;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/StringBuilder;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    const v10, 0x1ffff

    const/4 v5, 0x0

    new-instance v0, LX/06jL;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v0 .. v14}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    sput-object v0, LX/06jL;->A0I:LX/06jL;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const v10, 0x1ffff

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v0 .. v14}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V
    .locals 17

    .line 269192995
    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    move/from16 v4, p11

    move/from16 v3, p12

    move/from16 v2, p13

    move/from16 v1, p14

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    const/4 v0, 0x0

    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_a

    .line 269192996
    const-string v13, ""

    :cond_a
    and-int/lit16 v5, v6, 0x1000

    if-eqz v5, :cond_b

    const/4 v1, 0x0

    .line 269192997
    :cond_b
    const/4 v5, 0x0

    const/high16 v16, 0x10000

    and-int v6, p10, v16

    if-eqz v6, :cond_c

    const/4 v15, 0x0

    .line 269192998
    :cond_c
    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v9}, LX/08Yv;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    .line 269192999
    iput v12, v6, LX/06jL;->A09:I

    .line 269193000
    iput v11, v6, LX/06jL;->A08:I

    .line 269193001
    iput-boolean v4, v6, LX/06jL;->A0F:Z

    .line 269193002
    iput-boolean v3, v6, LX/06jL;->A0H:Z

    .line 269193003
    iput-boolean v2, v6, LX/06jL;->A0G:Z

    .line 269193004
    iput v10, v6, LX/06jL;->A00:I

    .line 269193005
    iput v8, v6, LX/06jL;->A0A:I

    .line 269193006
    iput-object v14, v6, LX/06jL;->A02:LX/09Lp;

    .line 269193007
    iput-object v0, v6, LX/06jL;->A03:LX/05C0;

    .line 269193008
    iput v7, v6, LX/06jL;->A07:I

    .line 269193009
    iput-object v13, v6, LX/06jL;->A0C:Ljava/lang/String;

    .line 269193010
    iput-boolean v1, v6, LX/06jL;->A0E:Z

    .line 269193011
    iput v5, v6, LX/06jL;->A01:I

    .line 269193012
    iput-object v15, v6, LX/06jL;->A0B:Ljava/lang/Integer;

    .line 269193013
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v6, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    .line 269193014
    if-nez v14, :cond_d

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D1j()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 269193015
    invoke-interface {v9}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D1j()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v1

    :goto_0
    iput-object v1, v6, LX/06jL;->A02:LX/09Lp;

    .line 269193016
    :cond_d
    iget-object v1, v6, LX/06jL;->A03:LX/05C0;

    if-nez v1, :cond_f

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DiX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 269193017
    invoke-interface {v9}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DiX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 269193018
    const v4, -0x55ee9f9a

    .line 269193019
    const-string v3, "ig4a-instagram-schema"

    .line 269193020
    invoke-interface {v1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    .line 269193021
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 269193022
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269193023
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 269193024
    new-instance v0, LX/05C0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 269193025
    :cond_e
    iput-object v0, v6, LX/06jL;->A03:LX/05C0;

    .line 269193026
    :cond_f
    return-void

    .line 269193027
    :cond_10
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/08Yv;->A05()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    iget v0, p0, LX/06jL;->A09:I

    return v0

    :cond_1
    iget v0, p0, LX/06jL;->A08:I

    return v0
.end method

.method public final A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    :cond_0
    if-eq p2, v2, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    :cond_1
    const/4 v1, 0x0

    if-eq p1, p2, :cond_2

    iget v0, p0, LX/06jL;->A08:I

    :goto_0
    if-lt p3, v0, :cond_4

    return v3

    :cond_2
    if-ne p1, v2, :cond_3

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, LX/08Yv;->A05()I

    move-result v0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/06jL;->A09:I

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    const-string v1, "Gaps can be only evaluated for ADs and NETEGOs"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
