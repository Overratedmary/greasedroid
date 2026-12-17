.class public final LX/01PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7a;


# instance fields
.field public final synthetic A00:LX/0Mrt;


# direct methods
.method public constructor <init>(LX/0Mrt;)V
    .locals 0

    iput-object p1, p0, LX/01PH;->A00:LX/0Mrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01PH;->A00:LX/0Mrt;

    invoke-interface {v1, p1}, LX/0Mrt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
