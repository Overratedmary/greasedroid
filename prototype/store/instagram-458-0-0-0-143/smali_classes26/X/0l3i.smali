.class public final LX/0l3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVK;


# instance fields
.field public A00:LX/0l3e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/0l3i;->A00(LX/0l3i;LX/0wsO;)V

    return-void
.end method

.method public static A00(LX/0l3i;LX/0wsO;)V
    .locals 2

    new-instance v1, LX/0l3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0l3e;->A00:LX/0wsO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0l3i;->A00:LX/0l3e;

    return-void
.end method


# virtual methods
.method public final Aaq(LX/0PxH;LX/0QBk;LX/0kJA;Ljava/lang/String;ZZZ)LX/0nbR;
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DhJ;->A00:LX/0QBk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0l3i;->A00:LX/0l3e;

    new-instance v2, LX/0l3d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0l3d;->A05:LX/0PxH;

    iput-object v0, v2, LX/0l3d;->A0C:LX/0l3e;

    iput-object v1, v2, LX/0l3d;->A0A:LX/0DhJ;

    iput-object p3, v2, LX/0l3d;->A0B:LX/0kJA;

    iput-boolean p5, v2, LX/0l3d;->A0H:Z

    iput-boolean p6, v2, LX/0l3d;->A0J:Z

    iput-boolean p7, v2, LX/0l3d;->A0G:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0l3d;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0l3d;->A04:J

    iput-wide v0, v2, LX/0l3d;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0l3d;->A01:I

    iput-object p4, v2, LX/0l3d;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0l3d;->A00:I

    iput-object p4, v2, LX/0l3d;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
