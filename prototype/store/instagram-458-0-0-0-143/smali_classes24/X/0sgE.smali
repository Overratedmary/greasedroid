.class public final LX/0sgE;
.super LX/0uAp;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0pST;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0pST;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sgE;->A02:LX/0pST;

    iput-object p2, p0, LX/0sgE;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0sgE;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0sgE;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sgE;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()LX/0k7k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/0pST;
    .locals 1

    iget-object v0, p0, LX/0sgE;->A02:LX/0pST;

    return-object v0
.end method
