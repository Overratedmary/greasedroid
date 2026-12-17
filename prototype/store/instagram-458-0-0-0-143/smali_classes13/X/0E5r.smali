.class public final LX/0E5r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0E5r;->$t:I

    iput-object p1, p0, LX/0E5r;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0E2w;

    invoke-direct {v1, p0, p1}, LX/0E2w;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v3, p0

    iget v2, v3, LX/0E5r;->$t:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v1, 0x4

    iget-object v0, v3, LX/0E5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    if-eq v2, v1, :cond_8

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v0, LX/0E6s;->A0A:LX/0KHs;

    const/4 v4, 0x0

    if-nez v9, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v0, LX/0E6s;->A0c:Ljava/lang/String;

    sget-object v2, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v2, v0}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v5, v4

    :cond_1
    invoke-static {v2, v0}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0E6s;->A1K:LX/0E6v;

    :goto_0
    iget-object v6, v0, LX/0E6s;->A0J:LX/0ER7;

    if-nez v6, :cond_4

    const-string v0, "searchUpsellHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0E6s;->A0E:LX/0JOi;

    if-nez v5, :cond_1

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f137d72

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v10, LX/0FU6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0FU6;->A01:LX/0aJw;

    iput-object v5, v10, LX/0FU6;->A02:LX/0JOi;

    iput-object v7, v10, LX/0FU6;->A04:LX/0E6v;

    iput-object v6, v10, LX/0FU6;->A03:LX/0ER7;

    iput-object v1, v10, LX/0FU6;->A05:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iput-object v8, v10, LX/0FU6;->A06:Ljava/lang/String;

    const/16 v5, 0xc

    new-instance v1, LX/0U9J;

    invoke-direct {v1, v10, v5}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0i:LX/0VUU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    iput-object v6, v10, LX/0FU6;->A0u:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v4, v6}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v10, LX/0FU6;->A0v:LX/0rla;

    const/16 v6, 0x34

    new-instance v1, LX/1Lmi;

    invoke-direct {v1, v10, v6}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x7

    invoke-static {v10, v8}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0m:LX/0VUU;

    const/4 v11, 0x5

    invoke-static {v10, v11}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0Q:LX/0VUU;

    const/16 v1, 0x1f

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0C:LX/0VUU;

    const/16 v1, 0x6cb

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0e:LX/0VUU;

    const/16 v1, 0x6ca

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0I:LX/0VUU;

    const/16 v1, 0x20

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0G:LX/0VUU;

    const/16 v1, 0x26

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0Z:LX/0VUU;

    const/16 v13, 0x22

    invoke-static {v10, v13}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0V:LX/0VUU;

    const/16 v1, 0x21

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0S:LX/0VUU;

    new-instance v1, LX/0U2h;

    invoke-direct {v1, v10, v8}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0j:LX/0VUU;

    const/16 v6, 0x15

    new-instance v1, LX/0U4h;

    invoke-direct {v1, v10, v6}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0r:LX/0VUU;

    const/4 v6, 0x6

    invoke-static {v10, v6}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0a:LX/0VUU;

    const/16 v7, 0x11

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v10, v7}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0W:LX/0VUU;

    new-instance v1, LX/0T2B;

    invoke-direct {v1, v10, v2}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0T:LX/0VUU;

    new-instance v1, LX/0U2h;

    invoke-direct {v1, v10, v6}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0f:LX/0VUU;

    new-instance v1, LX/0U2h;

    invoke-direct {v1, v10, v11}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0J:LX/0VUU;

    const/4 v12, 0x4

    new-instance v1, LX/0U2h;

    invoke-direct {v1, v10, v12}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0A:LX/0VUU;

    const/16 v9, 0x8

    new-instance v1, LX/0U2h;

    invoke-direct {v1, v10, v9}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0l:LX/0VUU;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0P:LX/0VUU;

    const/16 v1, 0x27

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0d:LX/0VUU;

    const/16 v1, 0x1e

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A09:LX/0VUU;

    const/16 v9, 0x23

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v10, v9}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0Y:LX/0VUU;

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v10, v13}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0O:LX/0VUU;

    const/16 v9, 0x10

    new-instance v1, LX/0SH1;

    invoke-direct {v1, v10, v9}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0X:LX/0VUU;

    const/16 v1, 0xc2

    invoke-static {v1}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0N:LX/0VUU;

    const/16 v1, 0x28

    invoke-static {v10, v1}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0h:LX/0VUU;

    new-instance v1, LX/0E5r;

    invoke-direct {v1, v10, v2}, LX/0E5r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0E:LX/0VUU;

    const/4 v13, 0x2

    new-instance v1, LX/0FUg;

    invoke-direct {v1, v10, v13}, LX/0FUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0o:LX/0VUU;

    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0g:LX/0VUU;

    invoke-static {v10, v11}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0K:LX/0VUU;

    invoke-static {v10, v12}, LX/0CWh;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0B:LX/0VUU;

    const/16 v1, 0xf

    invoke-static {v10, v1}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0n:LX/0VUU;

    const/16 v11, 0xb

    invoke-static {v10, v11}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0R:LX/0VUU;

    invoke-static {v10, v13}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0D:LX/0VUU;

    invoke-static {v10, v12}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0H:LX/0VUU;

    new-instance v1, LX/0U9J;

    invoke-direct {v1, v10, v11}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0c:LX/0VUU;

    const/16 v1, 0x6cc

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0p:LX/0VUU;

    const/16 v1, 0xd

    invoke-static {v10, v1}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0b:LX/0VUU;

    new-instance v1, LX/0369;

    invoke-direct {v1, v10, v2}, LX/0369;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0k:LX/0VUU;

    invoke-static {v10, v9}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0q:LX/0VUU;

    invoke-static {v10, v3}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A07:LX/0VUU;

    invoke-static {v10, v8}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0M:LX/0VUU;

    invoke-static {v10, v7}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0s:LX/0VUU;

    invoke-static {v10, v6}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0L:LX/0VUU;

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0F:LX/0VUU;

    invoke-static {v10, v5}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A0U:LX/0VUU;

    invoke-static {v10, v2}, LX/0E5r;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0FU6;->A08:LX/0VUU;

    new-instance v2, LX/0Veq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Veq;->A09:Z

    iput-object v4, v2, LX/0Veq;->A00:Ljava/lang/Long;

    iput-boolean v3, v2, LX/0Veq;->A08:Z

    iput-object v4, v2, LX/0Veq;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Veq;->A06:Z

    iput-object v4, v2, LX/0Veq;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Veq;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Veq;->A07:Z

    iput-object v4, v2, LX/0Veq;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Veq;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0FU6;->A0w:LX/0Veq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v11, v0, LX/0E6s;->A0u:Z

    iget-object v9, v0, LX/0E6s;->A0T:Ljava/lang/Long;

    iget-boolean v8, v0, LX/0E6s;->A0h:Z

    iget-object v7, v0, LX/0E6s;->A0V:Ljava/lang/String;

    iget-boolean v6, v0, LX/0E6s;->A0k:Z

    iget-object v1, v0, LX/0E6s;->A0Q:LX/0QYO;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0QYO;->A09()LX/0QTD;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v0, LX/0E6s;->A0Q:LX/0QYO;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0QYO;->A09()LX/0QTD;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3cd8bd8c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-boolean v3, v0, LX/0E6s;->A0l:Z

    iget-object v2, v0, LX/0E6s;->A0e:Ljava/lang/String;

    iget-object v0, v0, LX/0E6s;->A0f:Ljava/lang/String;

    new-instance v1, LX/0Veq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0Veq;->A09:Z

    iput-object v9, v1, LX/0Veq;->A00:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0Veq;->A08:Z

    iput-object v7, v1, LX/0Veq;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Veq;->A06:Z

    iput-object v5, v1, LX/0Veq;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Veq;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Veq;->A07:Z

    iput-object v2, v1, LX/0Veq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Veq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0FU6;->A0w:LX/0Veq;

    return-object v10

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v14, v0, LX/0E6s;->A0c:Ljava/lang/String;

    if-eqz v14, :cond_11

    iget-object v1, v0, LX/0E6s;->A1H:LX/0a9r;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0E6s;->A1G:LX/0aDj;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0E6s;->A1a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ETG;

    iget-object v1, v0, LX/0E6s;->A1T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0ETH;

    iget-object v1, v0, LX/0E6s;->A1c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0SXh;

    iget-object v1, v0, LX/0E6s;->A1D:LX/0a7x;

    move-object/from16 v21, v1

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v31

    iget-object v13, v0, LX/0E6s;->A0A:LX/0KHs;

    const-string v1, "searchLogger"

    if-nez v13, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v12, LX/0IPo;

    invoke-direct {v12, v1, v2}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0EV7;

    invoke-direct {v11, v0}, LX/0EV7;-><init>(LX/0E6s;)V

    iget-object v1, v0, LX/0E6s;->A1P:LX/0E7Y;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0E6s;->A0t:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0E6s;->A0s:Z

    move/from16 v19, v1

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v42

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v17

    iget-object v1, v0, LX/0E6s;->A1W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVE;

    iget-object v1, v1, LX/0EVE;->A05:LX/0EV8;

    move-object/from16 v16, v1

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v39

    iget-object v2, v0, LX/0E6s;->A1N:LX/0EJC;

    const/16 v15, 0x25

    new-instance v10, LX/0E4u;

    invoke-direct {v10, v2, v15}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v9, LX/0E15;

    invoke-direct {v9, v2, v1}, LX/0E15;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v7, LX/0U2D;

    invoke-direct {v7, v0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v5, LX/0e3U;

    invoke-direct {v5, v0, v1}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10d

    new-instance v4, LX/0S88;

    invoke-direct {v4, v0, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10e

    new-instance v3, LX/0S88;

    invoke-direct {v3, v0, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v2, LX/0CU7;

    invoke-direct {v2, v0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v1, LX/0qqk;

    invoke-direct {v1, v0, v6}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v45, 0x0

    new-instance v6, LX/0EZ9;

    move-object/from16 v22, v13

    move-object/from16 v25, v56

    move-object/from16 v26, v11

    move-object/from16 v29, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move/from16 v43, v20

    move/from16 v44, v19

    move-object/from16 v16, v6

    move-object/from16 v19, v21

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v44}, LX/0EZ9;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a7x;LX/0IPo;LX/0aCL;LX/0aJw;LX/0aCM;LX/0aDj;LX/0a9r;LX/0aHN;LX/0ETG;LX/0ETH;LX/0EV8;LX/0SXh;LX/06zL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;LX/1aA8;ZZ)V

    iput-object v6, v0, LX/0E6s;->A0O:LX/0EZ9;

    invoke-static {v0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A0D(LX/0E6s;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81036900000dcfL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0E6s;->A0L:LX/0EUc;

    const-string v16, "searchHomeViewpointHelper"

    if-nez v4, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v5}, LX/0DS6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v27, 0x1

    :goto_2
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    new-instance v2, LX/0ETR;

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v8

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/0ETR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;ZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    new-instance v2, LX/0U97;

    invoke-direct {v2, v3, v6, v4, v7}, LX/0U97;-><init>(LX/0C6e;LX/0aJy;LX/0aHe;Z)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-boolean v12, v0, LX/0E6s;->A0m:Z

    iget-boolean v11, v0, LX/0E6s;->A0r:Z

    iget-boolean v10, v0, LX/0E6s;->A0j:Z

    iget-object v14, v0, LX/0E6s;->A1K:LX/0E6v;

    iget-boolean v3, v0, LX/0E6s;->A0s:Z

    iget-object v2, v0, LX/0E6s;->A1L:LX/0EEH;

    const/16 v48, 0x1

    const/16 v9, 0x6bf

    invoke-static {v9}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v25

    new-instance v9, LX/0ETT;

    move-object/from16 v17, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v26, v7

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v3

    move/from16 v33, v48

    invoke-direct/range {v17 .. v33}, LX/0ETT;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKM;LX/0E6v;LX/0aHe;LX/0EEH;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    sget-object v2, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8111af000c643eL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8111af000d643fL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-boolean v11, v0, LX/0E6s;->A0m:Z

    iget-boolean v10, v0, LX/0E6s;->A0r:Z

    iget-boolean v3, v0, LX/0E6s;->A0j:Z

    new-instance v2, LX/0vak;

    move-object/from16 v23, v2

    move/from16 v24, v7

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/0vak;-><init>(ZZZZZZ)V

    new-instance v3, LX/0RSh;

    invoke-direct {v3, v12, v9, v4, v2}, LX/0RSh;-><init>(Lcom/instagram/common/session/UserSession;LX/0ETT;LX/0aHe;LX/0vak;)V

    :goto_3
    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0ETb;

    invoke-direct {v2, v6, v4, v8, v7}, LX/0ETb;-><init>(LX/0aCN;LX/0aHe;ZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0EUF;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0EUF;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aEh;LX/0aHe;Z)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0EVG;

    invoke-direct {v2, v0, v5, v4, v6}, LX/0EVG;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aHe;LX/0EZ9;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0EVH;

    invoke-direct {v2, v0, v4, v6}, LX/0EVH;-><init>(Landroidx/fragment/app/Fragment;LX/0aHe;LX/0EZ9;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0EVF;

    invoke-direct {v2, v0, v6}, LX/0EVF;-><init>(Landroidx/fragment/app/Fragment;LX/0EZ9;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0EVI;

    invoke-direct {v2, v3, v5, v6}, LX/0EVI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EZ9;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0EW4;

    invoke-direct {v2, v3, v0, v5, v6}, LX/0EW4;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EZ9;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0EVb;

    invoke-direct {v3, v5, v0}, LX/0EVb;-><init>(Lcom/instagram/common/session/UserSession;LX/0E6s;)V

    new-instance v2, LX/0BQS;

    invoke-direct {v2, v7, v5, v3}, LX/0BQS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xcg;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0EVc;

    invoke-direct {v3, v5, v0}, LX/0EVc;-><init>(Lcom/instagram/common/session/UserSession;LX/0E6s;)V

    new-instance v2, LX/0EVh;

    invoke-direct {v2, v3}, LX/0EVh;-><init>(LX/0EVc;)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    iget-boolean v3, v0, LX/0E6s;->A0s:Z

    new-instance v2, LX/0EW7;

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0EW7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHe;LX/0EZ9;Z)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v0}, LX/0E6s;->A01(LX/0E6s;)LX/0EXE;

    move-result-object v3

    sget-object v2, LX/0EXE;->A0H:LX/0EXE;

    if-ne v3, v2, :cond_b

    invoke-static {v0}, LX/0ArC;->A0D(LX/0E6s;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d8700004cb5L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v46, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v46, 0x0

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v35

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v36

    iget-object v4, v0, LX/0E6s;->A0L:LX/0EUc;

    if-nez v4, :cond_f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object v3, v9

    goto/16 :goto_3

    :cond_e
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81028300030960L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    goto/16 :goto_2

    :cond_f
    iget-object v5, v0, LX/0E6s;->A1R:Ljava/lang/String;

    iget-boolean v3, v0, LX/0E6s;->A0x:Z

    const/16 v2, 0x341

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v43

    sget-object v42, LX/02jc;->A00:LX/02jc;

    const/16 v2, 0x166

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v44

    new-instance v2, LX/0ETh;

    move-object/from16 v38, v6

    move-object/from16 v41, v5

    move/from16 v47, v3

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v48

    move-object/from16 v34, v2

    move-object/from16 v39, v14

    move-object/from16 v40, v4

    invoke-direct/range {v34 .. v55}, LX/0ETh;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v11, v0, LX/0E6s;->A0B:LX/0ETD;

    if-nez v11, :cond_10

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v10, v0, LX/0E6s;->A1F:LX/0a9q;

    iget-object v9, v0, LX/0E6s;->A1C:LX/0aIq;

    iget-object v8, v0, LX/0E6s;->A1E:LX/0a8M;

    iget-object v7, v0, LX/0E6s;->A1J:LX/0aAN;

    iget-boolean v5, v0, LX/0E6s;->A0x:Z

    iget-boolean v4, v0, LX/0E6s;->A0i:Z

    iget-boolean v3, v0, LX/0E6s;->A0p:Z

    const/16 v12, 0x39

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v12, v0, v13}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    new-instance v12, LX/0S86;

    invoke-direct {v12, v0, v15}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x32

    new-instance v13, LX/0CU7;

    invoke-direct {v13, v0, v14}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0EvG;

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v56

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v14 .. v29}, LX/0EvG;-><init>(LX/01FV;Lcom/instagram/common/session/UserSession;LX/0aIq;LX/0a8M;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aAN;LX/0EZ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v14

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v3, LX/0E5r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEr;

    iget-object v2, v3, LX/0fEr;->A00:LX/0alR;

    if-nez v2, :cond_13

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v3, LX/0fEr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_folders_create_screen_save_click"

    invoke-static {v2, v0, v1}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, LX/0fEr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x2

    new-instance v1, LX/0qjt;

    invoke-direct {v1, v3, v7}, LX/0qjt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v2, v8, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zkq;->A00:LX/0Zkq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "CreateCustomFolderMutation"

    const-string v12, "create_ig_business_custom_folder"

    invoke-static/range {v10 .. v16}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    new-instance v2, LX/0C1v;

    invoke-direct {v2, v1, v5, v7}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0WdM;

    invoke-direct {v0, v5, v1}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v9, v3, LX/0E5r;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qv4;

    iget-object v0, v9, LX/0Qv4;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7q;

    iget-object v0, v0, LX/0H7q;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UFN;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-eqz v5, :cond_20

    iget-object v0, v9, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    iget-object v0, v9, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v9, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "remix_pivot_page"

    iget-object v7, v9, LX/0Qv4;->A0E:Ljava/lang/String;

    invoke-static {v1, v5, v0, v7}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0ArC;->A0u(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    iget-object v3, v9, LX/0Qv4;->A07:LX/0Qev;

    iget-object v2, v9, LX/0Qv4;->A04:LX/06oj;

    if-nez v2, :cond_15

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2b2c8087

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_20

    if-eqz v8, :cond_20

    iget-object v0, v9, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x66fbd810

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v1, v9, LX/0Qv4;->A08:LX/0TlJ;

    const-string v0, "arguments"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v1, LX/0TlJ;->A03:Ljava/lang/String;

    iget v6, v1, LX/0TlJ;->A00:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v3

    invoke-static {v9, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_clips_remix_page_owner_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0Ejk;->A0H:LX/0Ejk;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a4

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v3, LX/0E5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v10, v1, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0FU6;->A01:LX/0aJw;

    iget-object v5, v1, LX/0FU6;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0FU6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FUf;

    iget-object v2, v1, LX/0FU6;->A02:LX/0JOi;

    iget-object v7, v1, LX/0FU6;->A04:LX/0E6v;

    const/4 v11, 0x0

    const/16 v0, 0x19

    new-instance v6, LX/0U0p;

    invoke-direct {v6, v10, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0CU7;

    invoke-direct {v0, v10, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v9, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0FX8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0FX8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0FX8;->A02:LX/0aJw;

    iput-object v8, v3, LX/0FX8;->A07:LX/0FUf;

    iput-object v7, v3, LX/0FX8;->A05:LX/0E6v;

    iput-object v6, v3, LX/0FX8;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0FX8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0FX8;->A0I:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A00:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v3, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A0A:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v3, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A0B:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v3, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A0C:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0FX8;->A0H:LX/0q8D;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FX8;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FX8;->A09:Ljava/lang/Object;

    new-instance v12, LX/0FUc;

    invoke-direct {v12, v3, v5}, LX/0FUc;-><init>(LX/0FX8;Ljava/lang/String;)V

    iput-object v12, v3, LX/0FX8;->A06:LX/0FUc;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v2, v3, LX/0FX8;->A04:LX/0JOi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_19
    new-instance v14, LX/0E6i;

    invoke-direct {v14}, LX/0E6i;-><init>()V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0JOO;->A00:LX/0JOO;

    invoke-virtual {v2, v10}, LX/0JOO;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    invoke-virtual {v2, v10}, LX/0JOO;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v2, v10}, LX/0JOO;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v17

    move-object v13, v11

    move/from16 v20, v4

    invoke-static/range {v10 .. v20}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v2

    goto :goto_4

    :cond_1a
    iget-object v8, v3, LX/0E5r;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CEZ;

    iget-object v6, v8, LX/0CEZ;->A00:LX/0DNg;

    if-eqz v6, :cond_20

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v6, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-object v9, v0, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v9, :cond_20

    iget-object v0, v6, LX/0DNg;->A02:LX/06BR;

    iget-object v7, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_1b

    const-string v2, ""

    :cond_1b
    invoke-virtual {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "ai_usage_screen_next_clicked"

    invoke-virtual {v5, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x75f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v5, v7}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1c
    iget-object v5, v6, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0qdk;

    invoke-direct {v7, v4, v3, v8, v6}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0STG;

    invoke-direct {v1, v3, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Zdx;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_cancel_callback"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {v7, v6}, LX/0Zdx;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_next_callback"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "onboarding_entry_point"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "persona_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "should_show_editorial_direction"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v8, v7, v6, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_1e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WdA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksIGAICharacterOnboardingScreenQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const-string v15, ""

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v11, v0

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v0, v1, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_20
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
