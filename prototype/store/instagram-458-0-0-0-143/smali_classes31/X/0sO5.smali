.class public final LX/0sO5;
.super LX/0yB5;
.source ""

# interfaces
.implements LX/0Mus;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0yB8;

.field public final A02:LX/0rcd;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yB8;LX/0rcd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sO5;->A01:LX/0yB8;

    iput-object p2, p0, LX/0sO5;->A02:LX/0rcd;

    iput-object p3, p0, LX/0sO5;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0sO5;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Cpu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0sO5;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadReadReceiptDeltaApplicator"

    return-object v0
.end method
