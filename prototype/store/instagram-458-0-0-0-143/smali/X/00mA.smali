.class public final LX/00mA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public A00:I

.field public final A01:LX/00ju;

.field public final A02:LX/00ee;


# direct methods
.method public constructor <init>(LX/00ju;LX/00ee;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/00mA;->A00:I

    .line 5
    .line 6
    iput-object p1, p0, LX/00mA;->A01:LX/00ju;

    .line 7
    .line 8
    iput-object p2, p0, LX/00mA;->A02:LX/00ee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v1, p0, LX/00mA;->A00:I

    .line 1
    .line 2
    iget-object v0, p0, LX/00mA;->A01:LX/00ju;

    .line 3
    .line 4
    iget v0, v0, LX/00ju;->A01:I

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, LX/00mA;->A00:I

    .line 9
    .line 10
    iget-object v0, p0, LX/00mA;->A02:LX/00ee;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
