.class public final LX/0Art;
.super LX/0V4E;
.source ""


# instance fields
.field public final A00:LX/0Arq;


# direct methods
.method public constructor <init>(LX/0Arq;)V
    .locals 0

    invoke-direct {p0}, LX/0V4E;-><init>()V

    iput-object p1, p0, LX/0Art;->A00:LX/0Arq;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    new-instance v0, LX/0Aru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    iget-object v0, p0, LX/0Art;->A00:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0Arq;->A05(LX/0Awz;)Z

    return-void
.end method
