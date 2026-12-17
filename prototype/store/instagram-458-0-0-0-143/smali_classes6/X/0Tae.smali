.class public final LX/0Tae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aSm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0aun;


# direct methods
.method public constructor <init>(LX/0aun;)V
    .locals 0

    iput-object p1, p0, LX/0Tae;->A01:LX/0aun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HmS()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Tae;->A00:Z

    iget-object v0, p0, LX/0Tae;->A01:LX/0aun;

    invoke-interface {v0, v1}, LX/0aun;->Hiw(Z)V

    return-void
.end method

.method public final Hnz()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Tae;->A00:Z

    iget-object v0, p0, LX/0Tae;->A01:LX/0aun;

    invoke-interface {v0, v1}, LX/0aun;->Hiw(Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tae;->A00:Z

    return v0
.end method
