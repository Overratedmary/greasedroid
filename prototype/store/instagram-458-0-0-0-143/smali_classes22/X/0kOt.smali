.class public final LX/0kOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0n;


# instance fields
.field public A00:LX/0V4v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Btq()LX/0V4v;
    .locals 1

    iget-object v0, p0, LX/0kOt;->A00:LX/0V4v;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, LX/0Ely;-><init>()V

    iput-object v0, p0, LX/0kOt;->A00:LX/0V4v;

    :cond_0
    return-object v0
.end method
