.class public final LX/0ubR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge H0b(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/0ubR;->H0c(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge H0c(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0sKZ;->A04:LX/0sKZ;

    new-instance v1, LX/0d6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6S;->A00:LX/0sKZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final H0d(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0d7I;

    invoke-direct {v0, v1}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method
