.class public final LX/0lSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPi;


# instance fields
.field public A00:LX/0eNb;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lSN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0e:LX/0eNb;

    iput-object v0, p0, LX/0lSN;->A00:LX/0eNb;

    const/16 v1, 0x1e

    new-instance v0, LX/0lfn;

    invoke-direct {v0, p0, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lSN;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lSN;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    iget-object v0, p0, LX/0lSN;->A00:LX/0eNb;

    return-object v0
.end method
