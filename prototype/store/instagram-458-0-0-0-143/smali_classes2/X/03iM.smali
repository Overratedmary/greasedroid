.class public final LX/03iM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/057y;

.field public final A01:LX/03iK;


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v2, 0x0

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03iK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v2

    invoke-direct/range {v1 .. v22}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    return-void
.end method

.method public constructor <init>(LX/057y;LX/03iK;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/03iM;->A01:LX/03iK;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/03iM;->A00:LX/057y;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03iM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03iM;

    iget-object v1, p0, LX/03iM;->A01:LX/03iK;

    iget-object v0, p1, LX/03iM;->A01:LX/03iK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03iM;->A00:LX/057y;

    iget-object v0, p1, LX/03iM;->A00:LX/057y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03iM;->A01:LX/03iK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03iM;->A00:LX/057y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
