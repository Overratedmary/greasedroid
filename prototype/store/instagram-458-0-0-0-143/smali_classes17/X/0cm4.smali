.class public final LX/0cm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiJ;


# instance fields
.field public A00:LX/0DOp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cm4;->A00:LX/0DOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaJ()LX/0QLl;
    .locals 2

    iget-object v1, p0, LX/0cm4;->A00:LX/0DOp;

    new-instance v0, LX/0clf;

    invoke-direct {v0, v1}, LX/0clf;-><init>(LX/0DOp;)V

    return-object v0
.end method

.method public final AaQ()LX/0kiA;
    .locals 2

    iget-object v1, p0, LX/0cm4;->A00:LX/0DOp;

    new-instance v0, LX/0clf;

    invoke-direct {v0, v1}, LX/0clf;-><init>(LX/0DOp;)V

    return-object v0
.end method
