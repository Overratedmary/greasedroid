.class public final LX/02JQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/02JP;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/02JQ;
    .locals 3

    new-instance v2, LX/02JQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/02JQ;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/02JQ;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/02JQ;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/02JQ;->A04:Ljava/lang/String;

    iget v0, p0, LX/02JQ;->A01:I

    iput v0, v2, LX/02JQ;->A01:I

    iget v0, p0, LX/02JQ;->A00:F

    iput v0, v2, LX/02JQ;->A00:F

    iget-object v1, p0, LX/02JQ;->A02:LX/02JP;

    if-eqz v1, :cond_0

    new-instance v0, LX/02JP;

    invoke-direct {v0, v1}, LX/02JP;-><init>(LX/02JP;)V

    :goto_0
    iput-object v0, v2, LX/02JQ;->A02:LX/02JP;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
