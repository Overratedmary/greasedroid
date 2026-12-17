.class public final LX/0DMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jwM;


# instance fields
.field public A00:LX/0DN0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0jfr;LX/0kiK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DMz;->A00:LX/0DN0;

    return-void
.end method


# virtual methods
.method public final Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DhJ;->A00:LX/0QBk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DMz;->A00:LX/0DN0;

    new-instance v2, LX/0DhK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0DhK;->A05:LX/0PxH;

    iput-object v0, v2, LX/0DhK;->A0C:LX/0DN0;

    iput-object v1, v2, LX/0DhK;->A0A:LX/0DhJ;

    iput-object p3, v2, LX/0DhK;->A0B:LX/0DGi;

    iput-boolean p5, v2, LX/0DhK;->A0G:Z

    iput-boolean p6, v2, LX/0DhK;->A0I:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0DhK;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0DhK;->A04:J

    iput-wide v0, v2, LX/0DhK;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0DhK;->A01:I

    iput-object p4, v2, LX/0DhK;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0DhK;->A00:I

    iput-object p4, v2, LX/0DhK;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
