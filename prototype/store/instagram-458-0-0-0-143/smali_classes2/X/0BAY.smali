.class public final LX/0BAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public A00:LX/0GLX;

.field public final A01:LX/02dS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02dS;

    invoke-direct {v0}, LX/02dS;-><init>()V

    iput-object v0, p0, LX/0BAY;->A01:LX/02dS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abm()LX/0agn;
    .locals 4

    iget-object v3, p0, LX/0BAY;->A01:LX/02dS;

    iget-object v1, p0, LX/0BAY;->A00:LX/0GLX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/08pC;

    invoke-direct {v2, v0}, LX/06Mj;-><init>(Z)V

    iput-object v1, v2, LX/08pC;->A04:LX/0GLX;

    iput-object v3, v2, LX/08pC;->A02:LX/02dS;

    new-instance v0, LX/02dS;

    invoke-direct {v0}, LX/02dS;-><init>()V

    iput-object v0, v2, LX/08pC;->A03:LX/02dS;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/08pC;->A01:J

    const/4 v0, -0x1

    iput v0, v2, LX/08pC;->A00:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/08pC;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
