.class public final LX/0Clu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0ClY;


# direct methods
.method public constructor <init>(LX/0ClY;)V
    .locals 0

    iput-object p1, p0, LX/0Clu;->A00:LX/0ClY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget-object v1, p0, LX/0Clu;->A00:LX/0ClY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ClY;->A00:Z

    iget-object v0, v1, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
