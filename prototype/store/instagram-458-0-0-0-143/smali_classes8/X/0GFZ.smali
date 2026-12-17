.class public final LX/0GFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0GFq;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/02xy;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v16, 0x0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/02xy;

    invoke-direct {v10}, LX/02xy;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    const/4 v6, 0x0

    sget-object v5, LX/0GFq;->A08:LX/0GFq;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v1, 0x1

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0GFZ;->A09:Ljava/util/List;

    iput-object v13, v14, LX/0GFZ;->A0B:Ljava/util/Map;

    iput-object v12, v14, LX/0GFZ;->A07:Ljava/util/List;

    iput-object v12, v14, LX/0GFZ;->A06:Ljava/util/List;

    iput-object v11, v14, LX/0GFZ;->A08:Ljava/util/List;

    iput-object v10, v14, LX/0GFZ;->A0F:LX/02xy;

    iput-object v9, v14, LX/0GFZ;->A0D:Ljava/util/Map;

    iput-object v0, v14, LX/0GFZ;->A0C:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0GFZ;->A04:Ljava/util/List;

    iput-object v8, v14, LX/0GFZ;->A05:Ljava/util/List;

    iput v7, v14, LX/0GFZ;->A00:I

    iput-object v5, v14, LX/0GFZ;->A03:LX/0GFq;

    iput-object v4, v14, LX/0GFZ;->A0A:Ljava/util/List;

    iput-boolean v6, v14, LX/0GFZ;->A0G:Z

    iput-boolean v6, v14, LX/0GFZ;->A0H:Z

    iput-boolean v6, v14, LX/0GFZ;->A0I:Z

    iput v6, v14, LX/0GFZ;->A01:I

    iput-object v3, v14, LX/0GFZ;->A0E:Ljava/util/Set;

    iput-wide v1, v14, LX/0GFZ;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
