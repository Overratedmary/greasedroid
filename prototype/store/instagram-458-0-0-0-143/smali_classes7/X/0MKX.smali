.class public abstract LX/0MKX;
.super LX/0M9y;
.source ""

# interfaces
.implements LX/0QQx;


# instance fields
.field public final A00:LX/0QJj;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MKX;->A00:LX/0QJj;

    return-void
.end method


# virtual methods
.method public final A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
