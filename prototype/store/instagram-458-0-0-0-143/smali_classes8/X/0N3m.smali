.class public final LX/0N3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N7N;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0N7N;

    invoke-direct {v1}, LX/0N7N;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N7N;->A03:Z

    iput-object v1, p0, LX/0N3m;->A00:LX/0N7N;

    return-void
.end method
