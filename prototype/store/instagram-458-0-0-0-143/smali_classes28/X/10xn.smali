.class public final LX/10xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:LX/0HLU;

.field public final synthetic A01:LX/0jGL;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/056b;

.field public final synthetic A04:LX/0gnU;

.field public final synthetic A05:LX/0vmr;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0HLU;LX/0jGL;LX/0RU1;LX/056b;LX/0gnU;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 0

    iput-object p6, p0, LX/10xn;->A05:LX/0vmr;

    iput-object p7, p0, LX/10xn;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/10xn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/10xn;->A03:LX/056b;

    iput-object p5, p0, LX/10xn;->A04:LX/0gnU;

    iput-object p2, p0, LX/10xn;->A01:LX/0jGL;

    iput-object p10, p0, LX/10xn;->A0A:LX/1aXn;

    iput-object p8, p0, LX/10xn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/10xn;->A00:LX/0HLU;

    iput-object p11, p0, LX/10xn;->A0B:LX/1aXn;

    iput-object p12, p0, LX/10xn;->A09:LX/1aXn;

    iput-object p3, p0, LX/10xn;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x47ad986e

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v3, p0

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v8, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x19bcd446

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v3, LX/10xn;->A02:LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v21

    iget-object v10, v3, LX/10xn;->A05:LX/0vmr;

    iget-object v11, v3, LX/10xn;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/10xn;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v3, LX/10xn;->A03:LX/056b;

    invoke-static {v8, v6, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v3, LX/10xn;->A04:LX/0gnU;

    invoke-static {v8, v5, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_3

    :cond_2
    const/4 v4, 0x4

    new-instance v12, LX/0qiw;

    invoke-direct {v12, v4, v5, v6, v7}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/10xn;->A01:LX/0jGL;

    iget-object v15, v3, LX/10xn;->A0A:LX/1aXn;

    iget-object v13, v3, LX/10xn;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/10xn;->A00:LX/0HLU;

    iget-object v5, v3, LX/10xn;->A0B:LX/1aXn;

    iget-object v4, v3, LX/10xn;->A09:LX/1aXn;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/16 v20, 0x100

    const/4 v9, 0x0

    move/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v6 .. v21}, LX/0rSr;->A00(LX/0HLU;LX/0jGL;LX/1aPl;LX/067b;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x295e7af5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v1, 0x1a

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, v2, v1, v14, v3}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v0, v2

    goto/16 :goto_0
.end method
