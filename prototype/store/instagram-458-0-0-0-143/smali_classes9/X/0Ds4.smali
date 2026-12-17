.class public final LX/0Ds4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final synthetic A00:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0Ds4;->A00:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 3

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/025s;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ds4;->A00:LX/0ltr;

    invoke-interface {v0, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ds4;->A00:LX/0ltr;

    check-cast v2, LX/08lS;

    new-instance v0, LX/025s;

    invoke-direct {v0, v2}, LX/025s;-><init>(LX/08lS;)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
