.class public final LX/0ZM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Z4L;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0ZM2;->A00:LX/0Z4L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z4L;->A00:Z

    iput-boolean v0, p0, LX/0ZM2;->A02:Z

    :cond_0
    return-void
.end method
