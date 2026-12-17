.class public final LX/09ZV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rkm;

.field public A01:Z

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09ZV;->A02:Ljava/util/ArrayList;

    return-void
.end method
