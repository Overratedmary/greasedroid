.class public final LX/0kK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fxN;

.field public final A01:LX/0Y1J;

.field public final A02:LX/0qKI;


# direct methods
.method public constructor <init>(LX/0Y1J;LX/0qKI;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kK1;->A02:LX/0qKI;

    iput-object p1, p0, LX/0kK1;->A01:LX/0Y1J;

    return-void
.end method


# virtual methods
.method public final A00()LX/0fxN;
    .locals 1

    iget-object v0, p0, LX/0kK1;->A00:LX/0fxN;

    return-object v0
.end method

.method public final A01()LX/0Y1J;
    .locals 1

    iget-object v0, p0, LX/0kK1;->A01:LX/0Y1J;

    return-object v0
.end method

.method public final A02()LX/0qKI;
    .locals 1

    iget-object v0, p0, LX/0kK1;->A02:LX/0qKI;

    return-object v0
.end method

.method public final A03(LX/0fxN;)V
    .locals 0

    iput-object p1, p0, LX/0kK1;->A00:LX/0fxN;

    return-void
.end method
