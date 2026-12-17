.class public final LX/0Knr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/01z4;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01z4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Knr;->A00:LX/01z4;

    iput-object p2, p0, LX/0Knr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget-object v0, p0, LX/0Knr;->A00:LX/01z4;

    iget-object v2, v0, LX/01z4;->A01:LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0mxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxn;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v1, p0, LX/0Knr;->A01:Ljava/lang/String;

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0CLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
