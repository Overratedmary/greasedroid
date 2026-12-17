.class public final LX/0oj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tla;


# instance fields
.field public final synthetic A00:LX/0tla;

.field public final synthetic A01:LX/0Lzr;


# direct methods
.method public constructor <init>(LX/0tla;LX/0Lzr;)V
    .locals 0

    iput-object p2, p0, LX/0oj5;->A01:LX/0Lzr;

    iput-object p1, p0, LX/0oj5;->A00:LX/0tla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gra()V
    .locals 1

    iget-object v0, p0, LX/0oj5;->A01:LX/0Lzr;

    invoke-interface {v0}, LX/0Lzr;->Gro()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oj5;->A00:LX/0tla;

    invoke-interface {v0}, LX/0tla;->Gra()V

    :cond_0
    return-void
.end method
