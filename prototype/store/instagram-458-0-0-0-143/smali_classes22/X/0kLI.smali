.class public final LX/0kLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dom;


# instance fields
.field public final synthetic A00:LX/0Dom;

.field public final synthetic A01:LX/0kLF;


# direct methods
.method public constructor <init>(LX/0Dom;LX/0kLF;)V
    .locals 0

    iput-object p2, p0, LX/0kLI;->A01:LX/0kLF;

    iput-object p1, p0, LX/0kLI;->A00:LX/0Dom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HuR(LX/02rO;)V
    .locals 2

    iget-object v1, p0, LX/0kLI;->A01:LX/0kLF;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0kLF;->A03(LX/02rr;LX/02qo;LX/0kLF;)V

    iget-object v0, p0, LX/0kLI;->A00:LX/0Dom;

    invoke-interface {v0, p1}, LX/0Dom;->HuR(LX/02rO;)V

    return-void
.end method
