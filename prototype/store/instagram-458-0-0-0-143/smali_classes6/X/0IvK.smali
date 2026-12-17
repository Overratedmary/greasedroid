.class public final LX/0IvK;
.super LX/0BWE;
.source ""


# instance fields
.field public final A00:LX/0Ilx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Ilx;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct/range {p0 .. p5}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    iput-object p6, p0, LX/0IvK;->A00:LX/0Ilx;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0IvK;->A00:LX/0Ilx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ilx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ilx;->A00:Ljava/lang/Integer;

    const-string v0, "graphql_model_conversion_end"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0IvK;->A00:LX/0Ilx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ilx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ilx;->A00:Ljava/lang/Integer;

    const-string v0, "graphql_model_conversion_start"

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0IvK;->A00:LX/0Ilx;

    if-eqz v1, :cond_0

    const-string v0, "graphql_request_executed"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
