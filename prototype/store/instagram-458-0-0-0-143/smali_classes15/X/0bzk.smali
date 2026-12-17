.class public final LX/0bzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;


# instance fields
.field public final A00:LX/00lk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, p0, LX/0bzk;->A00:LX/00lk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0bzk;->A00:LX/00lk;

    return-object v0
.end method
