.class public final LX/0KkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;


# instance fields
.field public final A00:LX/00lb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/00lk;

    invoke-direct {v1, p0, v0}, LX/00lk;-><init>(LX/000X;Z)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iput-object v1, p0, LX/0KkN;->A00:LX/00lb;

    return-void
.end method


# virtual methods
.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0KkN;->A00:LX/00lb;

    return-object v0
.end method
