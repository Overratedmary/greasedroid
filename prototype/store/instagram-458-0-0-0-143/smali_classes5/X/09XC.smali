.class public final LX/09XC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prl;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/09XC;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bi1()Z
    .locals 1

    sget v0, LX/00iQ;->A1L:I

    const/4 v0, 0x0

    return v0
.end method

.method public final FuB(Lcom/facebook/litho/ComponentTree;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/09XC;->A00:LX/00iQ;

    invoke-static {v0, v1}, LX/00iQ;->A0Q(LX/00iQ;I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    return-void
.end method
