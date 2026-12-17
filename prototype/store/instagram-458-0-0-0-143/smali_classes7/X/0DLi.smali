.class public final LX/0DLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaO()LX/0kgM;
    .locals 3

    new-instance v2, LX/0lHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0mB9;->A00:LX/0mB9;

    new-instance v0, LX/0nyZ;

    invoke-direct {v0, v1}, LX/0nyZ;-><init>(LX/0mB9;)V

    new-instance v1, LX/0cjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cjY;->A00:LX/0kgM;

    iput-object v0, v1, LX/0cjY;->A01:LX/0kgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
