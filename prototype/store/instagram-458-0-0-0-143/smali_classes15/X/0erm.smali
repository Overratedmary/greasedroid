.class public final LX/0erm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpm;


# instance fields
.field public final synthetic A00:LX/0D98;


# direct methods
.method public constructor <init>(LX/0D98;)V
    .locals 0

    iput-object p1, p0, LX/0erm;->A00:LX/0D98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFC()V
    .locals 0

    return-void
.end method

.method public final FFD(LX/0YPJ;LX/0QPi;)V
    .locals 1

    iget-object v0, p0, LX/0erm;->A00:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lsh;->FsG(LX/0YPJ;LX/0QPi;)V

    :cond_0
    return-void
.end method
