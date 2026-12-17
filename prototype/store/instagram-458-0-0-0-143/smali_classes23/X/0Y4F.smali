.class public final LX/0Y4F;
.super LX/0XwR;
.source ""


# instance fields
.field public final A00:LX/0jKU;

.field public final A01:LX/0jKU;

.field public final A02:LX/0lYy;

.field public final A03:LX/0lYy;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/0jJH;

.field public final A06:LX/0lYy;

.field public final A07:LX/0lYy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XwR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XwR;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0Y4F;->A04:Ljava/lang/Object;

    const/4 v1, -0x2

    new-instance v0, LX/0lYy;

    invoke-direct {v0, p0, p1, v1}, LX/0lYy;-><init>(LX/0XwR;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y4F;->A03:LX/0lYy;

    const/4 v2, 0x0

    new-instance v0, LX/0lYy;

    invoke-direct {v0, p0, p1, v2}, LX/0lYy;-><init>(LX/0XwR;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y4F;->A06:LX/0lYy;

    new-instance v1, LX/0jKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jKU;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0jKU;->A00:I

    iput-object p0, v1, LX/0jKU;->A01:LX/0XwR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y4F;->A01:LX/0jKU;

    const/4 v1, -0x1

    new-instance v0, LX/0lYy;

    invoke-direct {v0, p0, p1, v1}, LX/0lYy;-><init>(LX/0XwR;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y4F;->A02:LX/0lYy;

    const/4 v2, 0x1

    new-instance v0, LX/0lYy;

    invoke-direct {v0, p0, p1, v2}, LX/0lYy;-><init>(LX/0XwR;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y4F;->A07:LX/0lYy;

    new-instance v1, LX/0jKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jKU;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0jKU;->A00:I

    iput-object p0, v1, LX/0jKU;->A01:LX/0XwR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y4F;->A00:LX/0jKU;

    new-instance v1, LX/0jJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jJH;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0jJH;->A00:LX/0XwR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y4F;->A05:LX/0jJH;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Y4F;->A04:Ljava/lang/Object;

    return-object v0
.end method
