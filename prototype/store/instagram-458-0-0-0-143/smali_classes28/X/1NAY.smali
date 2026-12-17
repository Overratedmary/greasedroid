.class public final LX/1NAY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p13, p0, LX/1NAY;->$t:I

    iput-object p9, p0, LX/1NAY;->A0A:Ljava/lang/String;

    iput p11, p0, LX/1NAY;->A01:I

    iput-object p10, p0, LX/1NAY;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/1NAY;->A0D:Z

    iput-object p2, p0, LX/1NAY;->A08:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NAY;->A0E:Z

    iput-object p1, p0, LX/1NAY;->A02:Ljava/lang/Object;

    iput p12, p0, LX/1NAY;->A00:I

    iput-object p3, p0, LX/1NAY;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NAY;->A0C:Z

    iput-object p4, p0, LX/1NAY;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1NAY;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1NAY;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1NAY;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1NAY;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/1NAY;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v7, v0, LX/1NAY;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/1NAY;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/1NAY;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/1NAY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/1NAY;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/1NAY;->A0D:Z

    iget-boolean v2, v0, LX/1NAY;->A0E:Z

    iget-object v10, v0, LX/1NAY;->A04:Ljava/lang/Object;

    check-cast v10, LX/049E;

    iget-object v13, v0, LX/1NAY;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NAY;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NAY;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1NAY;->A0C:Z

    iget-object v6, v0, LX/1NAY;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v4, v0, LX/1NAY;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v0, v0, LX/1NAY;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v17

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v5 .. v20}, LX/0yzk;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x400a3dba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v12, v0, LX/1NAY;->A0A:Ljava/lang/String;

    iget v7, v0, LX/1NAY;->A01:I

    iget-object v13, v0, LX/1NAY;->A0B:Ljava/lang/String;

    iget-boolean v6, v0, LX/1NAY;->A0D:Z

    iget-object v10, v0, LX/1NAY;->A08:Ljava/lang/Object;

    check-cast v10, LX/060a;

    iget-boolean v5, v0, LX/1NAY;->A0E:Z

    iget-object v9, v0, LX/1NAY;->A02:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget v4, v0, LX/1NAY;->A00:I

    iget-object v11, v0, LX/1NAY;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v3, v0, LX/1NAY;->A0C:Z

    iget-object v14, v0, LX/1NAY;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NAY;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1NAY;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1NAY;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/1NAY;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move/from16 v22, v21

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v3

    move/from16 v20, v4

    move/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v25}, LX/0zfg;->A02(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71bb9aeb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
