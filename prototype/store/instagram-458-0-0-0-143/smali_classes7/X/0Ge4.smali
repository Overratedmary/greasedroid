.class public final LX/0Ge4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qUh;

.field public final A01:LX/07dm;

.field public final A02:LX/0Ge3;


# direct methods
.method public constructor <init>(LX/07dm;LX/0qUh;LX/0Ge3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ge4;->A01:LX/07dm;

    iput-object p2, p0, LX/0Ge4;->A00:LX/0qUh;

    iput-object p3, p0, LX/0Ge4;->A02:LX/0Ge3;

    return-void
.end method


# virtual methods
.method public final A00()LX/0qUh;
    .locals 2

    iget-object v0, p0, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
