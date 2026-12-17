.class public final LX/0E8U;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llp;


# static fields
.field public static final A06:Landroid/util/SparseArray;


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/0F9b;

.field public A02:Z

.field public final A03:LX/00ka;

.field public final A04:LX/00ee;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v3

    sput-object v3, LX/0E8U;->A06:Landroid/util/SparseArray;

    invoke-static {}, LX/0aIU;->A00()V

    const/4 v4, 0x1

    const v2, 0x7f140056

    new-instance v1, LX/0dbK;

    invoke-direct {v1, v2}, LX/0dbK;-><init>(I)V

    const/4 v6, 0x0

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v5, v1, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-static {v3, v0, v6}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f14005f

    invoke-static {v0, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f140059

    invoke-static {v0, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const/16 v2, 0x19

    const v0, 0x7f140058

    new-instance v7, LX/0dbK;

    invoke-direct {v7, v0}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    const/16 v12, 0x16

    const v9, 0x7f14005d

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v9}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v7, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x14

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v13, 0x7f140056

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v0, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {v13, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v1, 0x7f140057

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v1}, LX/0dbK;-><init>(I)V

    const/16 v7, 0xb

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v0, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v4, LX/0dbK;

    invoke-direct {v4, v13}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    const/16 v14, 0x9

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v4, v0, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v13, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v13}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v4

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v4, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {v0, v13}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {v0, v13}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v4, LX/0dbJ;

    invoke-direct {v4, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v4, v0, v5, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v8

    new-instance v4, LX/0dbK;

    invoke-direct {v4, v13}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v9}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v8, v4, v0, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    const/4 v1, 0x7

    invoke-static {v0, v13}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v1, 0x7f140069

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v1}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    const/16 v9, 0xc

    const v10, 0x7f140061

    invoke-static {v0, v10}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v1, 0x7f14006a

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v1}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {v0, v10}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x31

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v13}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v8

    new-instance v4, LX/0dbG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/0dbG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dbP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dbP;->A01:LX/0llm;

    iput-object v4, v1, LX/0dbP;->A00:LX/0llm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v9}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f14005a

    new-instance v1, LX/0dbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbL;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v1, LX/0dbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbM;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v13}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v8

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v8, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v11, LX/0dbJ;

    invoke-direct {v11, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v8

    const/16 v9, 0xd

    new-instance v1, LX/0dbK;

    invoke-direct {v1, v13}, LX/0dbK;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v11, v8, v1, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v13}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v8

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v8, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f14005c

    new-instance v8, LX/0dbK;

    invoke-direct {v8, v0}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    const v1, 0x7f14005b

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v1}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v8, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x12

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const/16 v8, 0x27

    const v1, 0x7f140060

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v1}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {v0, v1}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v1, LX/0dbG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v5, v1, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-static {v3, v0, v7}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v7, LX/0dbG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/0dbG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v7, v5, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x36

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v7, LX/0dbF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/0dbF;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v1, LX/0dbJ;

    invoke-direct {v1, v13}, LX/0dbJ;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v5, v7, v1, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-static {v3, v0, v9}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {v0, v13}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v11, LX/0dbJ;

    invoke-direct {v11, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v9

    new-instance v7, LX/0dbH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/0dbH;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v11, v9, v7, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v7, 0x7f140058

    invoke-static {v7, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v11, LX/0dbJ;

    invoke-direct {v11, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v7

    const/16 v9, 0x30

    new-instance v1, LX/0dbK;

    invoke-direct {v1, v13}, LX/0dbK;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v11, v7, v1, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-static {v3, v0, v12}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v11, LX/0dbJ;

    invoke-direct {v11, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v7

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v11, v7, v0, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f140062

    new-instance v1, LX/0dbI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbI;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0aIU;->A00()V

    const v0, 0x7f140063

    invoke-static {v1, v0}, LX/0E8U;->A01(LX/0llm;I)LX/0dbQ;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f140064

    new-instance v7, LX/0dbJ;

    invoke-direct {v7, v0}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v2

    const v1, 0x7f14005d

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v1}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v7, v2, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f140065

    new-instance v7, LX/0dbJ;

    invoke-direct {v7, v0}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v2

    const v1, 0x7f14005d

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v1}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v7, v2, v0, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x25

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    const v0, 0x7f140066

    new-instance v7, LX/0dbJ;

    invoke-direct {v7, v0}, LX/0dbJ;-><init>(I)V

    invoke-static {v10}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v2

    const v0, 0x7f14005d

    new-instance v1, LX/0dbJ;

    invoke-direct {v1, v0}, LX/0dbJ;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v7, v2, v1, v6}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/0F7V;->A00()Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Lk;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v1, LX/0dbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbN;->A00:I

    iput-object v3, v1, LX/0dbN;->A01:Landroid/util/SparseArray;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6}, LX/0E8U;->A02(I)LX/0dbK;

    move-result-object v2

    new-instance v0, LX/0dbJ;

    invoke-direct {v0, v13}, LX/0dbJ;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v2, v0, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v2, LX/0dbG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0dbG;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v5, v2, v5, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0E8U;->A00(II)LX/0dbQ;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v2, LX/0dbJ;

    invoke-direct {v2, v13}, LX/0dbJ;-><init>(I)V

    invoke-static {}, LX/0aIU;->A00()V

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v13}, LX/0dbK;-><init>(I)V

    new-instance v1, LX/0dbQ;

    invoke-direct {v1, v2, v0, v5, v13}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v1, LX/0dbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbL;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v1, LX/0dbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbN;->A00:I

    iput-object v3, v1, LX/0dbN;->A01:Landroid/util/SparseArray;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x33

    invoke-static {v3, v1, v0}, LX/0E8U;->A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V

    new-instance v1, LX/0dbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dbO;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x50

    new-instance v2, LX/0TTR;

    invoke-direct {v2, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0F7V;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x3c

    new-instance v3, LX/0TUV;

    invoke-direct {v3, v5, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0E8U;->A05:LX/0VUU;

    new-instance v0, LX/00ka;

    invoke-direct {v0}, LX/00ka;-><init>()V

    iput-object v0, p0, LX/0E8U;->A03:LX/00ka;

    const/16 v1, 0x1c

    new-instance v0, LX/0cAy;

    invoke-direct {v0, p0, v1}, LX/0cAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E8U;->A04:LX/00ee;

    return-void
.end method

.method public static A00(II)LX/0dbQ;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0dbK;

    invoke-direct {v1, p0}, LX/0dbK;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, v2, v1, v2, p1}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    return-object v0
.end method

.method public static A01(LX/0llm;I)LX/0dbQ;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0dbK;

    invoke-direct {v1, p1}, LX/0dbK;-><init>(I)V

    new-instance v0, LX/0dbQ;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    return-object v0
.end method

.method public static A02(I)LX/0dbK;
    .locals 2

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dbK;

    invoke-direct {v1, p0}, LX/0dbK;-><init>(I)V

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A03(Landroid/util/SparseArray;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object p0

    iget-object p0, p0, LX/0aIU;->A06:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x13bb36c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    const-string v0, "viewmodel_class"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "has_container_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0E8U;->A02:Z

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v2

    iget-boolean v0, p0, LX/0E8U;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00nq;

    invoke-direct {v0, v1}, LX/00nq;-><init>(LX/000a;)V

    iget-object v0, v2, LX/0aIU;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v0, "MSCViewModelClassFactory does not support ViewModelId number "

    invoke-static {v0, v3}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x7f8039de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, LX/0aIU;->A00()V

    const v1, 0x7f140056

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06a2

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xc8a7438

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x671258ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3f2418ef

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040836

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, p1}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget-object v1, LX/0E8U;->A06:Landroid/util/SparseArray;

    new-instance v0, LX/0F9b;

    invoke-direct {v0, v1}, LX/0F9b;-><init>(Landroid/util/SparseArray;)V

    iput-object v0, p0, LX/0E8U;->A01:LX/0F9b;

    const v0, 0x7f0b0efa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0E8U;->A01:LX/0F9b;

    const-string v2, "itemAdapter"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v4, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06Og;->A0T(LX/06Oh;)V

    iget-object v0, p0, LX/0E8U;->A01:LX/0F9b;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const v0, 0x7f0b310b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0E8U;->A00:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    const-string v0, "progressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079b

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
