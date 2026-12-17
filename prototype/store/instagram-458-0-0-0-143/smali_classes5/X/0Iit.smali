.class public final LX/0Iit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000a;


# instance fields
.field public final A00:LX/00ns;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0Iit;->A00:LX/00ns;

    return-void
.end method


# virtual methods
.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0Iit;->A00:LX/00ns;

    return-object v0
.end method
