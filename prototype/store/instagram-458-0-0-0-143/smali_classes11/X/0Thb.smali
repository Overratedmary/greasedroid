.class public final LX/0Thb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvn;


# instance fields
.field public final synthetic A00:LX/0JSU;


# direct methods
.method public constructor <init>(LX/0JSU;)V
    .locals 0

    iput-object p1, p0, LX/0Thb;->A00:LX/0JSU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0Thb;->A00:LX/0JSU;

    iget-object v1, v2, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0JSU;->A02:Z

    invoke-static {v2, v1, v1, v0}, LX/0JSU;->A02(LX/0JSU;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GOc(LX/0DE4;)V
    .locals 4

    iget-object v3, p0, LX/0Thb;->A00:LX/0JSU;

    iget-object v1, v3, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e13a176

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0JSU;->A00(LX/0JSU;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4d208

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/0DE4;->A00()LX/0Cue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-boolean v0, v3, LX/0JSU;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0JSU;->A02(LX/0JSU;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v2, v1

    if-eqz p1, :cond_1

    goto :goto_0
.end method
