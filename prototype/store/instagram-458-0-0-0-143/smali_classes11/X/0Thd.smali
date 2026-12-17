.class public final LX/0Thd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvo;


# instance fields
.field public final synthetic A00:LX/0JSU;


# direct methods
.method public constructor <init>(LX/0JSU;)V
    .locals 0

    iput-object p1, p0, LX/0Thd;->A00:LX/0JSU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 2

    const v1, 0x7f13852e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JSU;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final GOd(LX/0DE7;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x432d7956

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Thd;->A00:LX/0JSU;

    iget-boolean v0, v0, LX/0JSU;->A02:Z

    const v1, 0x7f133aac

    if-eqz v0, :cond_0

    const v1, 0x7f138506

    :cond_0
    :goto_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0JSU;->A03(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c4d208

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v1, 0x7f13852e

    goto :goto_0
.end method
