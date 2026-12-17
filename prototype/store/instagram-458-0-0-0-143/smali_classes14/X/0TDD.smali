.class public final LX/0TDD;
.super LX/07Ap;
.source ""


# static fields
.field public static final A08:LX/0Wm1;

.field public static final A09:LX/0Xc5;

.field public static final A0A:LX/0Omu;

.field public static final A0B:LX/0UzR;

.field public static final A0C:LX/0Xl0;


# instance fields
.field public A00:LX/0BIk;

.field public A01:LX/08EI;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UsB;

.field public A05:LX/0WeB;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v9, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    sget-object v4, LX/0Omu;->A06:Ljava/util/Map;

    const/4 v7, 0x0

    new-instance v2, LX/0Omu;

    move-object v3, v1

    move v5, v0

    move v6, v0

    invoke-direct/range {v2 .. v7}, LX/0Omu;-><init>(Ljava/lang/Integer;Ljava/util/Map;ZZZ)V

    sput-object v2, LX/0TDD;->A0A:LX/0Omu;

    const v8, 0x3fbe0f84

    const/16 v7, 0x18

    const/16 v6, 0x10

    const/16 v14, 0x8

    const/16 v5, 0x12

    const/16 v4, 0x2c

    const/16 v3, 0xa

    new-instance v2, LX/0Xc5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Xc5;->A00:F

    iput v7, v2, LX/0Xc5;->A01:I

    iput v6, v2, LX/0Xc5;->A02:I

    iput v6, v2, LX/0Xc5;->A07:I

    iput v14, v2, LX/0Xc5;->A06:I

    iput v5, v2, LX/0Xc5;->A05:I

    invoke-static {v2, v4, v3, v0}, LX/0BSH;->A0B(LX/0Xc5;III)V

    sput-object v2, LX/0TDD;->A09:LX/0Xc5;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v7, LX/0VBu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0VBu;->A01:F

    iput v4, v7, LX/0VBu;->A00:F

    iput v2, v7, LX/0VBu;->A02:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x422343eb

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v2, 0x26ffffff

    new-instance v8, LX/0UzK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0UzK;->A00:F

    iput v2, v8, LX/0UzK;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f1343b2

    const v2, 0x7f1343b3

    new-instance v6, LX/0UzB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0UzB;->A00:I

    iput v2, v6, LX/0UzB;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v13, "GizmoReelsMidcardGrid"

    const/4 v15, 0x2

    const/16 v16, 0x6

    new-instance v5, LX/0Xl0;

    move/from16 v18, v0

    move/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/0Xl0;-><init>(LX/0UzB;LX/0VBu;LX/0UzK;LX/0UzR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    sput-object v5, LX/0TDD;->A0C:LX/0Xl0;

    const v3, 0x7f081024

    const v0, 0x7f070016

    new-instance v2, LX/0UzR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0UzR;->A00:I

    iput v0, v2, LX/0UzR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0TDD;->A0B:LX/0UzR;

    const v3, 0x7f081252

    const v0, 0x7f136c7a

    new-instance v2, LX/0VBs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0VBs;->A01:I

    iput v0, v2, LX/0VBs;->A00:I

    iput-object v1, v2, LX/0VBs;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Wm1;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Wm1;->A00:LX/0VBs;

    iput-object v9, v1, LX/0Wm1;->A01:LX/0VBt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TDD;->A08:LX/0Wm1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    invoke-super {p0}, LX/07Ap;->close()V

    iget-object v4, p0, LX/0TDD;->A05:LX/0WeB;

    iget-object v3, v4, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0We0;

    iget-object v1, v0, LX/0We0;->A01:LX/0XfZ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BRE;->A1N(LX/0XfZ;S)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0WeB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0TDD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
