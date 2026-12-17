.class public final LX/01QL;
.super LX/033J;
.source ""

# interfaces
.implements LX/0Mdo;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01QL;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 2

    iget-object v1, p0, LX/01QL;->A00:Ljava/lang/Object;

    new-instance v0, LX/033k;

    invoke-direct {v0, p1, v1}, LX/033k;-><init>(LX/0qUm;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {v0}, LX/033k;->run()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01QL;->A00:Ljava/lang/Object;

    return-object v0
.end method
