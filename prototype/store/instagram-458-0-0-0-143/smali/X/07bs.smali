.class public final LX/07bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSo;


# instance fields
.field public final A00:LX/0pSo;


# direct methods
.method public constructor <init>(LX/0pSo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07bs;->A00:LX/0pSo;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/07bs;->A00:LX/0pSo;

    .line 1
    .line 2
    check-cast v2, LX/07bh;

    .line 3
    .line 4
    iget-object v0, v2, LX/07bh;->A00:LX/07bd;

    .line 5
    .line 6
    iget-object v1, v0, LX/07bd;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/07bh;->A00()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    new-instance v0, LX/07fg;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/07fg;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
