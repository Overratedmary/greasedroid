.class public final synthetic LX/1Gxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0o3o;

.field public final synthetic A01:LX/01yc;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0o3o;LX/01yc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1Gxo;->A02:Z

    iput-object p1, p0, LX/1Gxo;->A00:LX/0o3o;

    iput-object p2, p0, LX/1Gxo;->A01:LX/01yc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p3

    iget-boolean v3, p0, LX/1Gxo;->A02:Z

    iget-object v7, p0, LX/1Gxo;->A00:LX/0o3o;

    iget-object v5, p0, LX/1Gxo;->A01:LX/01yc;

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52e9f5d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v7, LX/0o3o;->A01:LX/0vov;

    iget-object v0, v6, LX/0vov;->A08:Ljava/lang/String;

    invoke-static {v12, v1, v0, v14, v14}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v10

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v4

    const v0, -0x10fd8e2f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0o3o;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_16

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfJ;

    iget-object v9, v0, LX/0nfJ;->A00:LX/0qdR;

    iget v13, v7, LX/0o3o;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, -0x517adbfb

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1
    const v8, -0x2843ef8f

    invoke-static {v12, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2

    new-instance v11, LX/10zo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v8, v12

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/10zo;

    invoke-virtual/range {v9 .. v14}, LX/0qdR;->A02(LX/049s;LX/10zo;LX/1aPl;II)V

    invoke-static {v12, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x5459dec0

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_3
    iget-object v8, v0, LX/0nfJ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10zo;

    if-eqz v8, :cond_14

    iget-object v0, v11, LX/10zo;->A05:LX/0RU1;

    if-eqz v0, :cond_4

    iput-object v0, v8, LX/10zo;->A05:LX/0RU1;

    :cond_4
    iget-object v0, v11, LX/10zo;->A03:LX/0RU1;

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/10zo;->A03:LX/0RU1;

    :cond_5
    iget-object v0, v11, LX/10zo;->A04:LX/0RU1;

    if-eqz v0, :cond_6

    iput-object v0, v8, LX/10zo;->A04:LX/0RU1;

    :cond_6
    iget-object v0, v11, LX/10zo;->A06:LX/0RU1;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/10zo;->A06:LX/0RU1;

    :cond_7
    iget-object v0, v11, LX/10zo;->A07:LX/0RU1;

    if-eqz v0, :cond_8

    iput-object v0, v8, LX/10zo;->A07:LX/0RU1;

    :cond_8
    iget-object v0, v11, LX/10zo;->A0B:LX/0RU1;

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/10zo;->A0B:LX/0RU1;

    :cond_9
    iget-object v0, v11, LX/10zo;->A0C:LX/0RU1;

    if-eqz v0, :cond_a

    iput-object v0, v8, LX/10zo;->A0C:LX/0RU1;

    :cond_a
    iget-object v0, v11, LX/10zo;->A02:LX/0RU1;

    if-eqz v0, :cond_b

    iput-object v0, v8, LX/10zo;->A02:LX/0RU1;

    :cond_b
    iget-object v0, v11, LX/10zo;->A01:LX/0RU1;

    if-eqz v0, :cond_c

    iput-object v0, v8, LX/10zo;->A01:LX/0RU1;

    :cond_c
    iget-object v0, v11, LX/10zo;->A09:LX/0RU1;

    if-eqz v0, :cond_d

    iput-object v0, v8, LX/10zo;->A09:LX/0RU1;

    :cond_d
    iget-object v0, v11, LX/10zo;->A0A:LX/0RU1;

    if-eqz v0, :cond_e

    iput-object v0, v8, LX/10zo;->A0A:LX/0RU1;

    :cond_e
    iget-object v0, v11, LX/10zo;->A08:LX/0RU1;

    if-eqz v0, :cond_f

    iput-object v0, v8, LX/10zo;->A08:LX/0RU1;

    :cond_f
    iget-object v0, v11, LX/10zo;->A00:LX/0RU1;

    if-eqz v0, :cond_10

    iput-object v0, v8, LX/10zo;->A00:LX/0RU1;

    :cond_10
    iget-object v0, v11, LX/10zo;->A0F:LX/0RU1;

    if-eqz v0, :cond_11

    iput-object v0, v8, LX/10zo;->A0F:LX/0RU1;

    :cond_11
    iget-object v0, v11, LX/10zo;->A0D:LX/0RU1;

    if-eqz v0, :cond_12

    iput-object v0, v8, LX/10zo;->A0D:LX/0RU1;

    :cond_12
    iget-object v0, v11, LX/10zo;->A0E:LX/0RU1;

    if-eqz v0, :cond_13

    iput-object v0, v8, LX/10zo;->A0E:LX/0RU1;

    :cond_13
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0nfJ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    invoke-static {v12, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/0vov;->A07:LX/0fYv;

    invoke-virtual {v4}, LX/00Cj;->A04()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v12, v5, v14}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7efbd19e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
