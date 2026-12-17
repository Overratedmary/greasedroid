.class public final LX/0YoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OES;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0OES;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0YoM;->A01:LX/1aXn;

    iput-object p1, p0, LX/0YoM;->A00:LX/0OES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0YoM;->A01:LX/1aXn;

    iget-object v3, p0, LX/0YoM;->A00:LX/0OES;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
