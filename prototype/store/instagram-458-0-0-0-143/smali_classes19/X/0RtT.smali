.class public final LX/0RtT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RtT;->$t:I

    iput-object p9, p0, LX/0RtT;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0RtT;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0RtT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RtT;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0RtT;->A0F:Ljava/lang/Object;

    iput-object p6, p0, LX/0RtT;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/0RtT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RtT;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/0RtT;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0RtT;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0RtT;->A05:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0RtT;->A09:Ljava/lang/Object;

    iput-object p13, p0, LX/0RtT;->A0A:Ljava/lang/Object;

    iput-object p14, p0, LX/0RtT;->A02:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RtT;->A06:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RtT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    iget v0, v4, LX/0RtT;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RtT;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v13, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    iget-object v0, v4, LX/0RtT;->A00:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, LX/0C6e;

    iget-object v1, v4, LX/0RtT;->A06:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v5, LX/0S7L;

    invoke-direct {v5, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0RtT;->A05:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/0S7L;

    invoke-direct {v3, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0RtT;->A0A:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v1, LX/0S7L;

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0HgQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0HgQ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0HgQ;->A01:LX/0C6e;

    iput-object v5, v12, LX/0HgQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0HgQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0HgQ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v12, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0HgQ;->A03:LX/0VUU;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, v12, LX/0HgQ;->A00:LX/0Lsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0RtT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0iBB;

    iget-object v0, v4, LX/0RtT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0nak;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0iBB;

    iget-object v0, v4, LX/0RtT;->A0B:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05ED;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iBB;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0iBB;

    iget-object v0, v4, LX/0RtT;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Mtl;

    iget-object v0, v4, LX/0RtT;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KzF;

    iget-object v0, v4, LX/0RtT;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KzO;

    iget-object v0, v4, LX/0RtT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0KzK;

    iget-object v0, v4, LX/0RtT;->A0D:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x25

    new-instance v5, LX/0S7L;

    invoke-direct {v5, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RtT;->A0E:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0RtT;->A0C:Ljava/lang/Object;

    move-object v2, v0

    const/16 v0, 0x2f

    new-instance v22, LX/0SYC;

    move-object/from16 v15, v22

    invoke-direct {v15, v2, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RtT;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0umn;

    new-instance v20, LX/0cRP;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v13, v0, LX/0cRP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xb

    const/16 v16, 0x2

    new-instance v4, LX/0A9Z;

    move/from16 v2, v16

    invoke-direct {v4, v5, v2}, LX/0A9Z;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/16 v0, 0x1b

    new-instance v2, LX/0eT8;

    invoke-direct {v2, v0}, LX/0eT8;-><init>(I)V

    new-instance v18, LX/0loQ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v2, v0, LX/0loQ;->A01:LX/01yd;

    iput-object v4, v0, LX/0loQ;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v2, LX/0bms;

    invoke-direct {v2, v5, v13, v0}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0loN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0loN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0loN;->A02:LX/0Myt;

    iput-object v3, v4, LX/0loN;->A01:LX/0NAY;

    iput-object v2, v4, LX/0loN;->A04:LX/1aXn;

    invoke-static {v13}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v4, LX/0loN;->A03:LX/02gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0loF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0loF;->A00:LX/0smj;

    iput-object v9, v14, LX/0loF;->A01:LX/05ED;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0loG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0loG;->A01:LX/0Mtg;

    iput-object v13, v3, LX/0loG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0loL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0loL;->A01:LX/0iBB;

    iput-object v13, v2, LX/0loL;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v17, LX/0loE;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0loE;->A00:LX/0Mtl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v16, LX/0hLm;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0hLm;->A00:LX/0Nft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0loH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0loH;->A01:LX/0iBB;

    iput-object v13, v1, LX/0loH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0loM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v25

    iput-object v15, v0, LX/0loM;->A00:LX/0KzK;

    iput-object v5, v0, LX/0loM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, LX/0loM;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0loP;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v43, LX/0Uic;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0xa

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    filled-new-array/range {v33 .. v43}, [LX/0uAE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iBH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0iBH;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0iBH;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0iBH;->A03:LX/0C6e;

    iput-object v5, v4, LX/0iBH;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0iBH;->A0C:LX/0HgQ;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0iBH;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0iBH;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0iBH;->A07:LX/0smm;

    iput-object v10, v4, LX/0iBH;->A06:LX/0Myp;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0iBH;->A05:LX/0smk;

    iput-object v9, v4, LX/0iBH;->A0D:LX/05ED;

    iput-object v8, v4, LX/0iBH;->A08:LX/0Mtm;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0iBH;->A09:LX/0umn;

    iput-object v6, v4, LX/0iBH;->A0B:LX/0soi;

    iput-object v7, v4, LX/0iBH;->A0A:LX/0snk;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0iBH;->A0F:LX/0cRP;

    iput-object v1, v4, LX/0iBH;->A0G:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0iBH;->A00:Landroid/content/Context;

    const/16 v1, 0x2b

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iBH;->A0J:LX/0VUU;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0iBH;->A0H:LX/0VUU;

    new-instance v0, LX/0Jnr;

    invoke-direct {v0}, LX/0Jnr;-><init>()V

    iput-object v0, v4, LX/0iBH;->A0E:LX/0Jnr;

    const/16 v1, 0x2a

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0iBH;->A0I:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/16 v0, 0x311

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0RtT;->A07:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v0, v4, LX/0RtT;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/07An;

    iget-object v13, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0RtT;->A04:Ljava/lang/Object;

    check-cast v14, LX/0S7D;

    iget-object v12, v4, LX/0RtT;->A00:Ljava/lang/Object;

    check-cast v12, LX/0C6e;

    iget-object v0, v4, LX/0RtT;->A0F:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0lqv;

    iget-object v0, v4, LX/0RtT;->A0D:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0Mar;

    iget-object v11, v4, LX/0RtT;->A01:Ljava/lang/Object;

    check-cast v11, LX/0S7D;

    iget-object v10, v4, LX/0RtT;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0Nfu;

    iget-object v2, v4, LX/0RtT;->A08:Ljava/lang/Object;

    check-cast v2, LX/05DN;

    iget-object v0, v2, LX/05DN;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05DY;

    iget-object v8, v4, LX/0RtT;->A0B:Ljava/lang/Object;

    check-cast v8, LX/05Av;

    iget-object v7, v4, LX/0RtT;->A05:Ljava/lang/Object;

    check-cast v7, LX/0S7D;

    iget-object v3, v4, LX/0RtT;->A09:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v19, LX/09p7;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v18, LX/0S16;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v17, LX/0S16;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v16, LX/0S16;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RtT;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09s1;

    iget-object v0, v4, LX/0RtT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mua;

    iget-object v0, v4, LX/0RtT;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iDA;

    iget-object v0, v4, LX/0RtT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0son;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Msy;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iBB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0iBB;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v4, LX/0iBB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0iBB;->A0O:LX/0S7D;

    iput-object v12, v4, LX/0iBB;->A04:LX/0C6e;

    iput-object v11, v4, LX/0iBB;->A0N:LX/0S7D;

    iput-object v0, v4, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0iBB;->A02:LX/07An;

    iput-object v13, v4, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0iBB;->A0P:LX/0S7D;

    iput-object v12, v4, LX/0iBB;->A03:LX/0C6e;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0iBB;->A0G:LX/0lqv;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0iBB;->A0F:LX/0Mar;

    iput-object v11, v4, LX/0iBB;->A0J:LX/0S7D;

    iput-object v10, v4, LX/0iBB;->A0C:LX/0NAc;

    iput-object v9, v4, LX/0iBB;->A0A:LX/0NAa;

    iput-object v8, v4, LX/0iBB;->A0E:LX/05Av;

    iput-object v7, v4, LX/0iBB;->A0Q:LX/0S7D;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0iBB;->A0K:LX/0S7D;

    iput-object v10, v4, LX/0iBB;->A07:LX/0Nfu;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0iBB;->A0M:LX/0S7D;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0iBB;->A0L:LX/0S7D;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0iBB;->A0R:LX/0S7D;

    iput-object v6, v4, LX/0iBB;->A0H:LX/09s1;

    iput-object v5, v4, LX/0iBB;->A0B:LX/0Mua;

    iput-object v3, v4, LX/0iBB;->A0I:LX/0iDA;

    iput-object v15, v4, LX/0iBB;->A0D:LX/0son;

    iput-object v2, v4, LX/0iBB;->A08:LX/0NaU;

    iput-object v1, v4, LX/0iBB;->A09:LX/0Msy;

    const/16 v1, 0x196

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v13, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iBB;->A0S:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v4, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0iBB;->A0U:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v4, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iBB;->A0T:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v4, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iBB;->A0W:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v4, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/04Xt;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iBB;->A0V:LX/0VUU;

    goto/16 :goto_0
.end method
