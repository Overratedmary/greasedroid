.class public final LX/0Cqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05C6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0Cqq;

    invoke-direct {v1}, LX/0Cqq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Cqj;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0Cqj;->A01:LX/05C6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abm()LX/0agn;
    .locals 3

    iget-object v2, p0, LX/0Cqj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Cqj;->A01:LX/05C6;

    invoke-interface {v0}, LX/05C6;->Abm()LX/0agn;

    move-result-object v1

    new-instance v0, LX/0dVC;

    invoke-direct {v0, v2, v1}, LX/0dVC;-><init>(Landroid/content/Context;LX/0agn;)V

    return-object v0
.end method
