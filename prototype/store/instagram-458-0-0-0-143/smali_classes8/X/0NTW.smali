.class public final LX/0NTW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZi;


# instance fields
.field public final synthetic A00:LX/03Eu;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Eu;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0NTW;->A00:LX/03Eu;

    iput-object p2, p0, LX/0NTW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFi()LX/0PqI;
    .locals 2

    iget-object v1, p0, LX/0NTW;->A00:LX/03Eu;

    iget-object v0, p0, LX/0NTW;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03Eu;->A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;

    move-result-object v0

    return-object v0
.end method

.method public final H3W(LX/0Dgl;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final isComplete()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
