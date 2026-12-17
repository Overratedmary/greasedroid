.class public final LX/0yfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiL;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0jvY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jvY;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yfL;->A01:LX/0jvY;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0yfL;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AQY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ab1()LX/0kgZ;
    .locals 5

    iget-object v1, p0, LX/0yfL;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0yfL;->A01:LX/0jvY;

    new-instance v3, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v3}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0Cqj;

    invoke-direct {v0, v1}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    new-instance v1, LX/0yfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0yfN;->A0A:LX/0MA9;

    iput-object v0, v1, LX/0yfN;->A02:LX/05C6;

    iput-object v4, v1, LX/0yfN;->A0E:LX/0jvY;

    new-instance v0, LX/04z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yfN;->A0B:LX/04z8;

    new-instance v0, LX/05Rd;

    invoke-direct {v0}, LX/05Rd;-><init>()V

    iput-object v0, v1, LX/0yfN;->A07:LX/0Lxr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0yfN;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0yfN;->A01:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0yfN;->A0F:Ljava/util/ArrayDeque;

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yfN;->A06:LX/05Lc;

    new-instance v0, LX/05Ll;

    invoke-direct {v0, v2}, LX/05Ll;-><init>(I)V

    iput-object v0, v1, LX/0yfN;->A05:LX/05Ll;

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    iput-object v0, v1, LX/0yfN;->A04:LX/05Ll;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0yfN;->A0H:Ljava/util/Set;

    sget-object v0, LX/0yfN;->A0K:LX/0QBc;

    iput-object v0, v1, LX/0yfN;->A0C:LX/0QBc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
