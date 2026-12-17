.class public abstract LX/07Cl;
.super LX/07Ck;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final A00:LX/0h42;


# direct methods
.method public constructor <init>(LX/0h42;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07Ck;-><init>(LX/033J;)V

    iput-object p1, p0, LX/07Cl;->A00:LX/0h42;

    return-void
.end method


# virtual methods
.method public final A0Q()LX/0DyQ;
    .locals 3

    iget-object v2, p0, LX/07Cl;->A00:LX/0h42;

    instance-of v0, v2, LX/0h9A;

    if-nez v0, :cond_0

    new-instance v1, LX/0h9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0h9A;->A01:LX/0h42;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    new-instance v0, LX/0DyQ;

    invoke-direct {v0, v2}, LX/07Cl;-><init>(LX/0h42;)V

    return-object v0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/07Cl;->A00:LX/0h42;

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method
