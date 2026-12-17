.class public final LX/0ghc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x187

    .line 268435457
    .line 268435458
    new-instance v0, LX/0SX4;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0ghc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0ghc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/high16 v11, 0x3f100000    # 0.5625f

    const/4 v15, 0x0

    sget-object v10, LX/018H;->A00:LX/018H;

    sget-object v3, LX/0mK5;->A03:LX/0mK5;

    const/4 v12, 0x0

    const v14, 0x3eaaaaab

    new-instance v2, LX/0S5o;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v2 .. v28}, LX/0S5o;-><init>(LX/0mK5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FFFFIIIIZZZZZZZZZZ)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0ghc;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0ghc;->A03:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0ghc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0ghc;->A02:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-object v4, v0, LX/0ghc;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0ghc;->A02:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/high16 v11, 0x3f100000    # 0.5625f

    const/4 v15, 0x0

    sget-object v10, LX/018H;->A00:LX/018H;

    sget-object v3, LX/0mK5;->A03:LX/0mK5;

    const/4 v12, 0x0

    const v14, 0x3eaaaaab

    new-instance v2, LX/0S5o;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v2 .. v28}, LX/0S5o;-><init>(LX/0mK5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FFFFIIIIZZZZZZZZZZ)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
