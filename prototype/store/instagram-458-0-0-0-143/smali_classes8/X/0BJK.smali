.class public final LX/0BJK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0BJK;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0BIx;
    .locals 2

    new-instance v1, LX/0BIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/0BJK;->A00:I

    iput v0, v1, LX/0BIx;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0BIx;->A01:I

    iget-object v0, p0, LX/0BJK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BIx;->A02:Ljava/lang/String;

    return-object v1
.end method
