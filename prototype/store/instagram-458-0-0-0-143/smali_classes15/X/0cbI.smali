.class public final LX/0cbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0sAz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "carrier_id"

    const-string v0, "qpl_join_id"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cbI;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 13

    const/4 v12, 0x1

    const/4 v2, 0x0

    const v9, 0x2aea1260

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p2

    iput-object p2, p0, LX/0cbI;->A00:Ljava/util/Map;

    move-object/from16 v7, p3

    iput-object v7, p0, LX/0cbI;->A01:Ljava/util/Map;

    const-string v3, "com.bloks.www.screen_query.IgZeroOptinWithCarrierSnapshotScreenQuery"

    new-instance v0, LX/099B;

    move-object v1, p1

    move-wide/from16 v10, p4

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v12}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v0, p0, LX/0cbI;->A02:LX/0sAz;

    return-void
.end method


# virtual methods
.method public final EGg(LX/06X4;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EGh(LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final varargs Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cbI;->A02:LX/0sAz;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-interface {v1, p1, p2, v0}, LX/0sAz;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cbI;->A02:LX/0sAz;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0riy;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void
.end method

.method public final varargs GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
