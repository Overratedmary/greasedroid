.class public final LX/0Wmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/0Smt;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Smt;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wmc;->A00:LX/0Smt;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wmc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Smt;->A03:LX/0Smt;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Smt;->A04:LX/0Smt;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Wmc;->A01:Ljava/lang/Object;

    return-object v0
.end method
