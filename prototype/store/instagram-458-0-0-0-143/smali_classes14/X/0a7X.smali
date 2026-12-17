.class public final LX/0a7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0csm;


# static fields
.field public static final A00:LX/0a7X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a7X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a7X;->A00:LX/0a7X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaw(LX/00gX;LX/00gX;LX/09RO;)LX/00gX;
    .locals 2

    new-instance v1, LX/0R4j;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0R4j;->A00:LX/00gX;

    iput-object p2, v1, LX/0R4j;->A01:LX/00gX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cbi()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
