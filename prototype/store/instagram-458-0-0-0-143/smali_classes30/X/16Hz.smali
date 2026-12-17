.class public final LX/16Hz;
.super LX/0tsi;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "XZ Stream or its Index has grown too big"

    new-instance v2, LX/0rEa;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0tsi;->A00:J

    iput-wide v0, p0, LX/0tsi;->A03:J

    iput-wide v0, p0, LX/0tsi;->A01:J

    iput-wide v0, p0, LX/0tsi;->A02:J

    iput-object v2, p0, LX/0tsi;->A04:LX/0rEa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/16Hz;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A01(JJ)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/0tsi;->A01(JJ)V

    iget-object v2, p0, LX/16Hz;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0t4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0t4F;->A01:J

    iput-wide p3, v1, LX/0t4F;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
