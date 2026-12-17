.class public final LX/0bVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:LX/0HLU;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0gmA;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0RU1;LX/0RU1;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    iput-object p6, p0, LX/0bVt;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0bVt;->A03:LX/0gmA;

    iput-object p1, p0, LX/0bVt;->A00:LX/0HLU;

    iput-object p5, p0, LX/0bVt;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/0bVt;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0bVt;->A07:Z

    iput-boolean p9, p0, LX/0bVt;->A0A:Z

    iput-boolean p10, p0, LX/0bVt;->A08:Z

    iput-boolean p11, p0, LX/0bVt;->A09:Z

    iput-object p2, p0, LX/0bVt;->A02:LX/0RU1;

    iput-object p3, p0, LX/0bVt;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x40287615

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bc2ed9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v3, LX/0bVt;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v21

    iget-object v13, v3, LX/0bVt;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0bVt;->A03:LX/0gmA;

    iget-object v9, v3, LX/0bVt;->A00:LX/0HLU;

    iget-object v0, v3, LX/0bVt;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v17

    iget-object v12, v3, LX/0bVt;->A04:Ljava/lang/Integer;

    iget-object v14, v3, LX/0bVt;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v3, LX/0bVt;->A07:Z

    iget-boolean v5, v3, LX/0bVt;->A0A:Z

    iget-boolean v4, v3, LX/0bVt;->A08:Z

    iget-boolean v0, v3, LX/0bVt;->A09:Z

    const/high16 v8, 0x380000

    shl-int/lit8 v18, v6, 0x12

    and-int v18, v18, v8

    const/16 v16, 0x0

    const/16 v20, 0x1000

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v0

    move/from16 v19, v1

    move/from16 v22, v7

    invoke-static/range {v9 .. v25}, LX/0bQT;->A0A(LX/0HLU;LX/1aPl;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6552c9b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v1, 0x4f

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, v2, v1, v15, v3}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v6, v2

    goto :goto_0
.end method
