.class public final LX/0WhS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WhR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WhR;

    invoke-direct {v0}, LX/0WhR;-><init>()V

    iput-object v0, p0, LX/0WhS;->A00:LX/0WhR;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aA8;)LX/0WfJ;
    .locals 3

    iget-object v0, p0, LX/0WhS;->A00:LX/0WhR;

    new-instance v2, LX/0WfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0WfJ;->A03:LX/1aA8;

    iput-object v0, v2, LX/0WfJ;->A01:LX/0WhR;

    new-instance v0, LX/0WhR;

    invoke-direct {v0}, LX/0WhR;-><init>()V

    iput-object v0, v2, LX/0WfJ;->A00:LX/0WhR;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WfJ;->A02:Ljava/util/Map;

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    iput-object v0, v2, LX/0WfJ;->A04:LX/05IR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
