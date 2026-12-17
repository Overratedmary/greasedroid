.class public final LX/0nUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# static fields
.field public static final A00:LX/0nUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nUi;->A00:LX/0nUi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 3

    new-instance v2, LX/0nRL;

    invoke-direct {v2, p2}, LX/0nRL;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0nSt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nSt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kE4;

    invoke-direct {v0, v2, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final E8L(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
