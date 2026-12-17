.class public final LX/0HD1;
.super LX/00gq;
.source ""

# interfaces
.implements LX/000a;
.implements LX/0tli;


# instance fields
.field public final A00:LX/00ns;

.field public final A01:LX/01wF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0HD1;->A00:LX/00ns;

    new-instance v0, LX/01wF;

    invoke-direct {v0}, LX/01wF;-><init>()V

    iput-object v0, p0, LX/0HD1;->A01:LX/01wF;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0HD1;->A00:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v0, p0, LX/0HD1;->A01:LX/01wF;

    invoke-virtual {v0}, LX/01wF;->close()V

    return-void
.end method

.method public final D9B()LX/01wF;
    .locals 1

    iget-object v0, p0, LX/0HD1;->A01:LX/01wF;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0HD1;->A00:LX/00ns;

    return-object v0
.end method
