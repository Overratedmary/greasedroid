.class public final LX/0YIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dlq;


# direct methods
.method public constructor <init>(LX/0dlq;)V
    .locals 0

    iput-object p1, p0, LX/0YIL;->A00:LX/0dlq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0YIL;->A00:LX/0dlq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x74b65a11

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0WQF;->A03:LX/0WQF;

    const v0, 0x765f0e50

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
