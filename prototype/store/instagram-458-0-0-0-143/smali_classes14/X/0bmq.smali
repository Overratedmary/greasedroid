.class public final LX/0bmq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bmq;->$t:I

    iput-object p1, p0, LX/0bmq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    iget v3, v2, LX/0bmq;->$t:I

    if-eqz v3, :cond_26

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v1, 0x4

    check-cast v9, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v1, :cond_7

    invoke-static {v0}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5094992b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lup;

    check-cast v3, LX/0d4D;

    iget-object v0, v1, LX/0lup;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v17

    iget-object v2, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iRM;

    iget-object v11, v2, LX/0iRM;->A02:LX/0iBV;

    iget-object v0, v1, LX/0lup;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pfP;

    iget-object v13, v1, LX/0lup;->A0A:LX/0io8;

    invoke-static {v9, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    const/16 v0, 0x36

    new-instance v14, LX/0SXv;

    invoke-direct {v14, v2, v1, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x20

    new-instance v15, LX/0qpD;

    invoke-direct {v15, v2, v1, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x72

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x180000

    const/16 v19, 0x80

    const/4 v10, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v19}, LX/0zkc;->A02(LX/1aPl;LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x70774f13

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    and-int/lit8 v3, v0, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6cbdcffa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v9}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v5

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v12}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0dgo;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    invoke-static {v4, v5}, LX/0yee;->A00(LX/0dgo;Z)LX/0yee;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0yee;

    iget-object v15, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0acw;

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-static {v15}, LX/0XDe;->A00(LX/0acw;)LX/0VfZ;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wA1;

    const-class v7, LX/09ZC;

    invoke-static {v7, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v5, LX/09ZC;

    if-eqz v0, :cond_10

    move-object v14, v5

    :cond_10
    check-cast v14, LX/09ZC;

    :cond_11
    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v15, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v2, LX/0bmq;->A01:Ljava/lang/Object;

    invoke-static {v9, v13, v1, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/4 v11, 0x6

    new-instance v10, LX/0qnG;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0baD;

    invoke-direct {v0, v14, v15, v1}, LX/0baD;-><init>(LX/09ZC;LX/0acw;I)V

    new-instance v2, LX/1Dan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/1Dan;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1Dan;->A00:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    iget v7, v3, LX/0yee;->A03:F

    iget v5, v3, LX/0yee;->A02:F

    invoke-interface {v9, v7}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v9, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9, v8, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_15

    :cond_14
    invoke-interface {v8, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v1, v0

    invoke-interface {v8, v5}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v6, LX/0obQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0obQ;->A01:I

    iput v0, v6, LX/0obQ;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0obQ;

    sget-object v0, LX/0ubj;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0xlr;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yee;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    sget-object v0, LX/0xlr;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0obQ;

    if-nez v14, :cond_17

    move-object v14, v6

    :cond_17
    const/16 v0, 0x15

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7956c2fd

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v16, 0x180

    move-object v12, v9

    move-object v13, v3

    invoke-static/range {v12 .. v17}, LX/0xlr;->A00(LX/1aPl;LX/0yee;LX/0obQ;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1d623564

    goto/16 :goto_0

    :cond_18
    iget-object v5, v2, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TlG;

    iget-object v1, v5, LX/0X0A;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_19

    const-string v1, "code text"

    iget-object v0, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cae;

    check-cast v0, LX/0a15;

    iget-object v0, v0, LX/0a15;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_19
    iget-object v0, v5, LX/0TlG;->A01:LX/0WtB;

    iget-object v0, v0, LX/0WtB;->A01:LX/0WtL;

    iget-object v0, v0, LX/0WtL;->A03:LX/0wA1;

    const-class v3, LX/09ZC;

    invoke-static {v3, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1b

    move-object v4, v1

    :cond_1b
    check-cast v4, LX/09ZC;

    if-eqz v4, :cond_6

    const-string v2, "rich_response_code_copy"

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-virtual {v4, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_1c
    check-cast v9, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xa9e2121

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const v0, 0x7f138659

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f138658

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zdl;

    iget-object v0, v0, LX/0zdl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13865c

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1ca

    invoke-static/range {v9 .. v15}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x524abc24

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_1f
    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5, v9, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ekn;

    iget-object v9, v7, LX/0ekn;->A0X:LX/0bcd;

    iget-object v3, v9, LX/0bcd;->A06:Ljava/util/List;

    iget-object v2, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A00:LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_20
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_21
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXW;

    iget-object v0, v1, LX/0aXW;->A00:LX/075q;

    iget-object v11, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A00:LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_22
    const/4 v1, -0x1

    :cond_23
    add-int/lit8 v2, v1, 0x1

    goto :goto_3

    :cond_24
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    invoke-static {v9, v3}, LX/0bcd;->A06(LX/0bcd;Ljava/util/List;)LX/0bcd;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    iget-object v2, v7, LX/0ekn;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100bc

    invoke-static {v1, v4, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5, v5}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_26
    check-cast v9, LX/075q;

    check-cast v4, LX/0YNb;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YIj;

    iget-object v1, v2, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v2, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_27

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_28
    const-string v8, ""

    move-object v5, v9

    move-object v6, v2

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0YIj;->A00(LX/0YNb;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
