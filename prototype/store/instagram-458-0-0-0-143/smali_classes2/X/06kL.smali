.class public final LX/06kL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dxm;


# instance fields
.field public final synthetic A00:LX/07B4;


# direct methods
.method public constructor <init>(LX/07B4;)V
    .locals 0

    iput-object p1, p0, LX/06kL;->A00:LX/07B4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/06kL;->A00:LX/07B4;

    iget-object v0, v0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/07bP;->A07(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
