.class public LX/0kF7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/0tqA;


# direct methods
.method public constructor <init>(LX/0tqA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kF7;->A03:LX/0tqA;

    invoke-interface {p1}, LX/0tqA;->B0z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kF7;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0tqA;->BEI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0kF7;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0tqA;->EU1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kF7;->A01:Ljava/lang/Boolean;

    return-void
.end method
