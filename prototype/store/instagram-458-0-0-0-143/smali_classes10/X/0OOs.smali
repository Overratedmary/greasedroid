.class public final LX/0OOs;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0OOs;->$t:I

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p8

    iget v2, v0, LX/0OOs;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, Landroid/content/Context;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0GZt;

    check-cast v9, LX/0lns;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v10, LX/0Bmd;

    invoke-static {v6, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "BottomsheetCrosspostingUpsellManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    new-instance v5, LX/0WHO;

    invoke-direct/range {v5 .. v13}, LX/0bcW;-><init>(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0lns;LX/0Bmd;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v5, LX/0WHO;->A03:LX/0KUD;

    sget-object v0, LX/0GZu;->A0D:LX/0GZu;

    iput-object v0, v5, LX/0WHO;->A01:LX/0GZu;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v7}, LX/0bcG;->A05(LX/0GZt;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v5, LX/0WHO;->A00:I

    const-string v0, "CrosspostingBottomsheetCcpShareLaterReelsConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v5, LX/0WHO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    check-cast v6, LX/0PDU;

    check-cast v8, Landroid/content/Intent;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v1, LX/0P4x;

    check-cast v11, LX/0EIK;

    check-cast v12, LX/0GqJ;

    check-cast v10, LX/0avF;

    invoke-static {v6, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0BpI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0BpI;->A02:LX/0PDU;

    iput-object v8, v3, LX/0BpI;->A01:Landroid/content/Intent;

    iput-object v7, v3, LX/0BpI;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0BpI;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/0BpI;->A04:LX/0P4x;

    iput-object v11, v3, LX/0BpI;->A06:LX/0EIK;

    iput-object v12, v3, LX/0BpI;->A03:LX/0GqJ;

    const/4 v2, 0x1

    new-instance v0, LX/0UVr;

    invoke-direct {v0, v3, v2}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BpI;->A0C:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0BGB;

    invoke-direct {v0, v3, v1}, LX/0BGB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0BpI;->A0D:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v6}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v1

    invoke-virtual {v1}, LX/0GWx;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0GWx;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10, v3}, LX/0avF;->A01(LX/0pRm;)Ljava/lang/AutoCloseable;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/0BpI;->A07:Ljava/lang/AutoCloseable;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0BpI;->A0A:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, LX/0CU7;

    invoke-direct {v1, v3, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0BpI;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0CU7;

    invoke-direct {v4, v3, v2}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0CU7;

    invoke-direct {v2, v3, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0CU7;

    invoke-direct {v0, v3, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GNg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GNg;->A00:LX/0PDU;

    iput-object v11, v5, LX/0GNg;->A03:LX/0EIK;

    iput-object v4, v5, LX/0GNg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0GNg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0GNg;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v5, LX/0GNg;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v5, LX/0GNg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0IOx;

    invoke-direct {v0, v5}, LX/0IOx;-><init>(LX/0GNg;)V

    iput-object v0, v5, LX/0GNg;->A02:LX/0OXR;

    invoke-interface {v6}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v6

    invoke-static {v6}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5200203b3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a5200211610L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    new-instance v1, LX/0GK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0GK5;->A02:Z

    iput v2, v1, LX/0GK5;->A00:I

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1, v2}, LX/0otN;-><init>(LX/0GK5;I)V

    iput-object v0, v1, LX/0GK5;->A01:LX/0otN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GNg;->A01:LX/0GK5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0BpI;->A05:LX/0GNg;

    iget-object v0, v5, LX/0GNg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    check-cast v6, LX/067b;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, LX/0qw1;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_f

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_6

    invoke-static {v12, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_7

    invoke-interface {v12, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_9

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_8

    const/16 v0, 0x800

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_b

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_a

    const/16 v0, 0x4000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const/high16 v0, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_d

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_c

    const/high16 v0, 0x20000

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    const v2, 0x92493

    and-int/2addr v2, v4

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2c6628e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v2, v0, 0x3fe

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/16 v20, 0x0

    move-object v13, v9

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/0zla;->A00(LX/0qw1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xb81bb5f

    goto/16 :goto_2

    :cond_f
    move v4, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_11
    check-cast v6, LX/0mHa;

    check-cast v8, LX/0EDZ;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6, v8, v9, v1, v11}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_12

    const/4 v4, 0x4

    :cond_12
    or-int/2addr v4, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_13

    invoke-static {v12, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_14

    invoke-interface {v12, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_16

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v4, v0

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_18

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_17

    const/16 v0, 0x4000

    :cond_17
    or-int/2addr v4, v0

    :cond_18
    const/high16 v0, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_1a

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_19

    const/high16 v0, 0x20000

    :cond_19
    or-int/2addr v4, v0

    :cond_1a
    const v2, 0x92493

    and-int/2addr v2, v4

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x372c55a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    const v0, 0x7fffe

    and-int/2addr v4, v0

    move-object v13, v6

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, LX/0yli;->A02(LX/1aPl;LX/0mHa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0EDZ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1b8610ca

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move v4, v5

    goto/16 :goto_1
.end method
