.class public final LX/0ont;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.AudioPageViewModel$metadataViewStateFlow$1$1"
    f = "AudioPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0UVI;


# direct methods
.method public constructor <init>(LX/0UVI;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ont;->A05:LX/0UVI;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0ont;->A05:LX/0UVI;

    new-instance v1, LX/0ont;

    invoke-direct {v1, v0, p6}, LX/0ont;-><init>(LX/0UVI;LX/0NAF;)V

    iput-boolean v4, v1, LX/0ont;->A02:Z

    iput-boolean v3, v1, LX/0ont;->A03:Z

    iput-object p3, v1, LX/0ont;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0ont;->A04:Z

    iput-object p5, v1, LX/0ont;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ont;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v11, p0, LX/0ont;->A02:Z

    iget-boolean v10, p0, LX/0ont;->A03:Z

    iget-object v12, p0, LX/0ont;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GWH;

    iget-boolean v9, p0, LX/0ont;->A04:Z

    iget-object v8, p0, LX/0ont;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    iget-object v7, v12, LX/0GWH;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v6

    if-nez v6, :cond_1

    :goto_0
    iget-object v0, p0, LX/0ont;->A05:LX/0UVI;

    iget-object v0, v0, LX/0UVI;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11yd;

    if-nez v12, :cond_1

    const/4 v5, 0x0

    :cond_0
    move-object v4, v2

    if-eqz v12, :cond_3

    :goto_1
    iget-object v0, v12, LX/0GWH;->A0M:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CWp;->A05:LX/0CWp;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-boolean v5, v12, LX/0GWH;->A0S:Z

    iget-object v0, v12, LX/0GWH;->A08:LX/0ez0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ez0;->A00:LX/06ae;

    if-eqz v1, :cond_0

    const v3, 0x156e94dc

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0X6K;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_1

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    if-eqz v12, :cond_6

    iget-object v13, v12, LX/0GWH;->A01:LX/0FRi;

    if-eqz v13, :cond_6

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X6O;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v2, v12, LX/0GWH;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    :cond_5
    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0do5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0do5;->A09:Z

    iput-boolean v10, v1, LX/0do5;->A08:Z

    iput-object v7, v1, LX/0do5;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0do5;->A01:LX/11yd;

    iput-boolean v5, v1, LX/0do5;->A0A:Z

    iput-boolean v9, v1, LX/0do5;->A07:Z

    iput-object v8, v1, LX/0do5;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0do5;->A02:LX/0X6K;

    iput-object v3, v1, LX/0do5;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0do5;->A03:LX/0X6O;

    iput-object v2, v1, LX/0do5;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, p0, LX/0ont;->A05:LX/0UVI;

    iget-object v0, v0, LX/0UVI;->A0E:LX/0X6O;

    if-eqz v12, :cond_5

    goto :goto_3
.end method
