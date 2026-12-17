.class public final LX/0WeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:LX/06f1;

.field public final A03:LX/02uF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0SzU;

    invoke-direct {v1}, LX/0SzU;-><init>()V

    new-instance v0, LX/06f1;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    iput-object v0, p0, LX/0WeS;->A02:LX/06f1;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, LX/0WeS;->A03:LX/02uF;

    return-void
.end method
