.class public final LX/0zom;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zom;->A00:LX/0zom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JwV;)LX/0teN;
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6633dc72

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0xe878cc4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x66ca7c04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x3ac658d8

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x2d2dd157

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x4d475a76

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    const v0, 0x428832b7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    sget-object v2, LX/0WTp;->A03:LX/0WTp;

    const v0, -0x6213c0fa

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x1c70ec51

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3068b5f1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6e661b12

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0iXK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0WTz;->A03:LX/0WTz;

    const v0, -0x3adbfa0f

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const v0, -0x6142f342

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0n8W;->A03:LX/0n8W;

    const v0, 0x3a63dccb

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x200e65f7

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_2
    const v0, -0x1a139e82

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x422f2b91

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/0srb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0srb;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0srb;->A04:Ljava/lang/String;

    iput-object v6, v9, LX/0srb;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/0srb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v9, LX/0srb;->A02:Ljava/lang/Integer;

    iput-object v1, v9, LX/0srb;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v8, LX/0teN;

    invoke-direct/range {v8 .. v20}, LX/0teN;-><init>(LX/0srb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0iXJ;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    move-object v6, v9

    goto :goto_3

    :cond_7
    move-object v8, v9

    goto :goto_2

    :cond_8
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0iWt;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    move-object/from16 p0, v9

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0jRv;->A00:LX/1AAO;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0iWs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return v7
.end method


# virtual methods
.method public final A02(LX/061D;LX/0JwV;Lcom/instagram/common/session/UserSession;Z)LX/12zj;
    .locals 20

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0zom;->A00(LX/0JwV;)LX/0teN;

    move-result-object v5

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e5ff2b9

    invoke-static {v4, v0, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x3ac658d8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p3

    invoke-static {v8, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v3, LX/0zny;->A00:LX/0zny;

    const/4 v11, 0x0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8111dc00006520L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0SqY;

    invoke-direct {v0, v3, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v11, :cond_5

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v11

    const/16 v1, 0x23

    new-instance v0, LX/0SqY;

    invoke-direct {v0, v3, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v2}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v11

    const/16 v2, 0x22

    new-instance v0, LX/0SqY;

    invoke-direct {v0, v3, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0ojL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ojL;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/0ojL;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zny;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0zny;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x91

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x187

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const v0, 0x3fe38e39

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    const-string v0, "shorts"

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f100000    # 0.5625f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-wide v0, 0x8111dc00016521L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide/16 v0, 0x0

    const/4 v13, 0x1

    new-instance v9, LX/0ya8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0ya8;->A02:Ljava/lang/Integer;

    iput-wide v2, v9, LX/0ya8;->A01:J

    iput-wide v0, v9, LX/0ya8;->A00:J

    iput-boolean v13, v9, LX/0ya8;->A05:Z

    iput-boolean v14, v9, LX/0ya8;->A03:Z

    iput-boolean v15, v9, LX/0ya8;->A04:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pUP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0pUP;->A00:LX/0ojL;

    iput-object v10, v2, LX/0pUP;->A02:Ljava/lang/Float;

    iput-object v9, v2, LX/0pUP;->A01:LX/0ya8;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-static {v8, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0teN;->A00:LX/0srb;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0srb;->A05:Ljava/lang/String;

    const-string v0, "PUBLICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "PUBLICATION_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    iget-object v0, v3, LX/0srb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0srb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v3, LX/0srb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v0, v3, LX/0srb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v3, LX/0srb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0teN;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0teN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    const-wide v0, 0x81155e000276bbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v3, v6

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6beac070

    invoke-interface {v4, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    move-object v7, v1

    :cond_c
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x1feec716

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x525c1a6b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0j5Z;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    new-instance v14, LX/070j;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v14 .. v19}, LX/070j;-><init>(ZZZZI)V

    new-instance v1, LX/12zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v1, LX/12zj;->A01:LX/061D;

    iput-object v14, v1, LX/12zj;->A02:LX/070j;

    move/from16 v4, p4

    iput-boolean v4, v1, LX/12zj;->A08:Z

    iput-object v5, v1, LX/12zj;->A03:LX/0teN;

    iput-object v2, v1, LX/12zj;->A00:LX/0pUP;

    iput-object v3, v1, LX/12zj;->A05:LX/0srb;

    iput-object v0, v1, LX/12zj;->A04:LX/0j5Z;

    iput-boolean v15, v1, LX/12zj;->A0A:Z

    iput-boolean v15, v1, LX/12zj;->A09:Z

    iput-object v6, v1, LX/12zj;->A06:Ljava/lang/Float;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12zj;->A07:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v4, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0iWx;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v7, v1

    invoke-interface {v4, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1
.end method
