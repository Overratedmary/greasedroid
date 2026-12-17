.class public final LX/08gk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08gn;

.field public final A02:LX/06Qc;

.field public final A03:LX/06Qc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0psD;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, LX/08gl;

    .line 8
    .line 9
    invoke-direct {v3, v0, p2}, LX/06Qb;-><init>(Landroid/content/Context;LX/0psD;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/08gn;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, LX/06Qb;-><init>(Landroid/content/Context;LX/0psD;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/08go;

    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, LX/06Qb;-><init>(Landroid/content/Context;LX/0psD;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LX/08gk;->A00:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v3, p0, LX/08gk;->A02:LX/06Qc;

    .line 42
    .line 43
    iput-object v2, p0, LX/08gk;->A01:LX/08gn;

    .line 44
    .line 45
    iput-object v0, p0, LX/08gk;->A03:LX/06Qc;

    .line 46
    .line 47
    return-void
.end method
