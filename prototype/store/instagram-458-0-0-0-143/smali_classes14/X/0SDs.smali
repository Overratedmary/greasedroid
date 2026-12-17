.class public final LX/0SDs;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/09ZC;

.field public A02:LX/0a16;

.field public A03:LX/0C4X;

.field public A04:LX/0wA1;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0SDs;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0SDs;->A03:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A0R:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v4, v2, LX/0C4X;->A1C:Z

    iget-object v11, v12, LX/0SDs;->A00:LX/0dAN;

    iget-object v3, v12, LX/0SDs;->A01:LX/09ZC;

    iget-object v0, v12, LX/0SDs;->A04:LX/0wA1;

    invoke-static {v11, v2, v0}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0UoR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, LX/0UoR;->A04:Z

    iput-object v11, v13, LX/0UoR;->A00:LX/0dAN;

    iput-object v2, v13, LX/0UoR;->A02:LX/0C4X;

    iput-object v3, v13, LX/0UoR;->A01:LX/09ZC;

    iput-object v0, v13, LX/0UoR;->A03:LX/0wA1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0WRm;

    invoke-direct {v10, v12}, LX/0WRm;-><init>(LX/0SDs;)V

    sget-object v0, LX/0ULe;->A0i:LX/0ULe;

    invoke-static {v1, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v17

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v19, v0

    const-class v3, LX/0ULb;

    sget-object v0, LX/0ULb;->A06:LX/0ULb;

    invoke-static {v3, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v16

    iget-object v0, v12, LX/0SDs;->A02:LX/0a16;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0a16;->A02:Ljava/util/List;

    iget v3, v0, LX/0a16;->A01:I

    iget v0, v0, LX/0a16;->A00:I

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0VTl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0VTl;->A02:Ljava/util/List;

    iput v3, v14, LX/0VTl;->A01:I

    iput v0, v14, LX/0VTl;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/0SDs;->A06:Z

    move/from16 v18, v0

    sget-object v0, LX/0ULe;->A0v:LX/0ULe;

    invoke-static {v1, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v9

    iget-object v8, v2, LX/0C4X;->A0f:LX/1aXn;

    iget-object v7, v2, LX/0C4X;->A0g:LX/1aXn;

    iget-boolean v6, v2, LX/0C4X;->A1J:Z

    iget-boolean v5, v2, LX/0C4X;->A1W:Z

    iget-boolean v4, v12, LX/0SDs;->A05:Z

    sget-wide v2, LX/0SMC;->A0E:J

    const/16 v0, 0x10

    new-instance v3, LX/0bAk;

    invoke-direct {v3, v12, v1, v0}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x22

    new-instance v2, LX/0C4V;

    move/from16 v1, v17

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v12, v15, v1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0SMC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0SMC;->A03:LX/0VTl;

    iput-object v13, v1, LX/0SMC;->A01:LX/0UoR;

    iput-object v10, v1, LX/0SMC;->A02:LX/0WRm;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SMC;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SMC;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/0SMC;->A0D:Z

    iput-object v3, v1, LX/0SMC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SMC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0SMC;->A07:LX/1aXn;

    iput-object v7, v1, LX/0SMC;->A08:LX/1aXn;

    iput-boolean v6, v1, LX/0SMC;->A09:Z

    iput-object v11, v1, LX/0SMC;->A00:LX/0dAN;

    iput-boolean v4, v1, LX/0SMC;->A0A:Z

    iput-boolean v5, v1, LX/0SMC;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v2, LX/09zF;

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v2
.end method
