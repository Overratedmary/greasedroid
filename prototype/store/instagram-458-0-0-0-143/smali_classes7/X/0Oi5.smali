.class public final LX/0Oi5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v12, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Buz;->A0C:LX/0Buz;

    new-instance v2, LX/0gHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gHn;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0gHn;->A00:LX/0Buz;

    iput-object v1, v2, LX/0gHn;->A01:Ljava/lang/Integer;

    iput-boolean v12, v2, LX/0gHn;->A04:Z

    iput-boolean v12, v2, LX/0gHn;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Oi5;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0Oi5;->A03:LX/1aYm;

    const-wide/16 v8, 0x0

    new-instance v4, LX/0Or1;

    move-object v6, v5

    move-object v7, v5

    move-wide v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v4 .. v20}, LX/0Or1;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v4}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Oi5;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0Oi5;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0Oi5;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
