.class public final LX/0DCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lsu;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DCO;->A01:Ljava/util/List;

    new-instance v0, LX/0DCP;

    invoke-direct {v0, p0}, LX/0DCP;-><init>(LX/0DCO;)V

    iput-object v0, p0, LX/0DCO;->A00:LX/0Lsu;

    return-void
.end method
