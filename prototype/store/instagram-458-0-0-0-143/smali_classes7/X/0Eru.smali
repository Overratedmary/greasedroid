.class public final LX/0Eru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXm;


# instance fields
.field public final synthetic A00:LX/0QXm;

.field public final synthetic A01:LX/0HSN;


# direct methods
.method public constructor <init>(LX/0QXm;LX/0HSN;)V
    .locals 0

    iput-object p1, p0, LX/0Eru;->A00:LX/0QXm;

    iput-object p2, p0, LX/0Eru;->A01:LX/0HSN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQg()V
    .locals 1

    iget-object v0, p0, LX/0Eru;->A00:LX/0QXm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QBF;->FQg()V

    :cond_0
    iget-object v0, p0, LX/0Eru;->A01:LX/0HSN;

    invoke-static {v0}, LX/0HSN;->A00(LX/0HSN;)V

    return-void
.end method

.method public final FQh()V
    .locals 1

    iget-object v0, p0, LX/0Eru;->A00:LX/0QXm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QBF;->FQh()V

    :cond_0
    iget-object v0, p0, LX/0Eru;->A01:LX/0HSN;

    invoke-static {v0}, LX/0HSN;->A00(LX/0HSN;)V

    return-void
.end method
