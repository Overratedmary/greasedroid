.class public final LX/0nRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 2

    new-instance v1, LX/0nTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p2, v1, LX/0nTj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
