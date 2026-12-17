.class public LX/0mFM;
.super LX/0tEJ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0wyu;


# direct methods
.method public constructor <init>(LX/0wyu;)V
    .locals 3

    iget-object v0, p1, LX/0wyu;->A03:LX/0vdZ;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0wyu;->A04:LX/17yI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0tEJ;->A01:LX/0vdZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0tEJ;->A02:Ljava/util/List;

    new-instance v2, LX/0wkR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object p0, v2, LX/0wkR;->A05:LX/0tEJ;

    iput-object v1, v2, LX/0wkR;->A06:LX/17yI;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, LX/0wkR;->A03:J

    const-wide v0, 0xb43e9400L

    iput-wide v0, v2, LX/0wkR;->A04:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0wkR;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0wkR;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wkR;->A0A:Z

    iput-object v2, p0, LX/0tEJ;->A00:LX/0wkR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0mFM;->A01:LX/0wyu;

    return-void
.end method
