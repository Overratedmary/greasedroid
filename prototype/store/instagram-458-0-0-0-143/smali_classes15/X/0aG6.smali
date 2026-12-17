.class public final LX/0aG6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0apX;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Wj4;->A05:LX/0Wj4;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v2, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0aG6;->A00:LX/0apX;

    return-void
.end method
