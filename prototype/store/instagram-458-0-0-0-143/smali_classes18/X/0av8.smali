.class public final LX/0av8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0av8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0av8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0av8;->A00:LX/0av8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0Xv8;I)V
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x759acc6a

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x125cc2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v1, LX/0Xv8;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v1, LX/0Xv8;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Xv8;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0Xv8;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0Xv8;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0Xv8;->A0A:LX/0Ngq;

    iget-object v12, v1, LX/0Xv8;->A06:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v2, v0, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_3

    :cond_2
    const/16 v4, 0xf

    new-instance v13, LX/0dzR;

    invoke-direct {v13, v4, v2, v1, v0}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    shl-int/lit8 v15, v3, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v15, v0

    invoke-static/range {v5 .. v16}, LX/0ynP;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xb0f5b37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v18, 0xa

    new-instance v0, LX/1Nta;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move/from16 v3, v17

    goto/16 :goto_0
.end method
