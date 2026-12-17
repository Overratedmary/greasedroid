.class public final Lcom/facebook/thrift/protocol/TSet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final elemType:B

.field public final size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    return-void
.end method

.method public constructor <init>(BI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-byte p1, p0, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    .line 268435460
    .line 268435461
    iput p2, p0, Lcom/facebook/thrift/protocol/TSet;->size:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/protocol/TList;)V
    .locals 2

    .line 536870912
    iget-byte v1, p1, Lcom/facebook/thrift/protocol/TList;->elemType:B

    .line 536870913
    .line 536870914
    iget v0, p1, Lcom/facebook/thrift/protocol/TList;->size:I

    .line 536870915
    .line 536870916
    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method
