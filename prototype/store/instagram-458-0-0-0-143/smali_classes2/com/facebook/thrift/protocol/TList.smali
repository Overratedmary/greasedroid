.class public final Lcom/facebook/thrift/protocol/TList;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final elemType:B

.field public final size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-void
.end method

.method public constructor <init>(BI)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-byte p1, p0, Lcom/facebook/thrift/protocol/TList;->elemType:B

    .line 268435460
    .line 268435461
    iput p2, p0, Lcom/facebook/thrift/protocol/TList;->size:I

    .line 268435462
    .line 268435463
    return-void
.end method
