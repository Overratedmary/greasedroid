.class public final LX/0Zft;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.compose.IgAudioPageApi$withClips$1"
    f = "AudioPageApi.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0dGU;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/0q8D;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0dGU;Ljava/lang/Integer;LX/0NAF;LX/0q8D;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Zft;->A02:LX/0dGU;

    iput-boolean p5, p0, LX/0Zft;->A05:Z

    iput-boolean p6, p0, LX/0Zft;->A06:Z

    iput-object p2, p0, LX/0Zft;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0Zft;->A07:Z

    iput-object p4, p0, LX/0Zft;->A04:LX/0q8D;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0Zft;->A02:LX/0dGU;

    iget-boolean v5, p0, LX/0Zft;->A05:Z

    iget-boolean v6, p0, LX/0Zft;->A06:Z

    iget-object v2, p0, LX/0Zft;->A03:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0Zft;->A07:Z

    iget-object v4, p0, LX/0Zft;->A04:LX/0q8D;

    new-instance v0, LX/0Zft;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0Zft;-><init>(LX/0dGU;Ljava/lang/Integer;LX/0NAF;LX/0q8D;ZZZ)V

    iput-object p1, v0, LX/0Zft;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zft;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Zft;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0Zft;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v7, LX/0JXk;

    invoke-direct {v7, v2, v1}, LX/0JXk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Zft;->A02:LX/0dGU;

    iget-object v11, v0, LX/0dGU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0dGU;->A02:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const/16 v0, 0x185

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Fr;

    invoke-virtual {v0, v11, v14}, LX/08Fr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08Fv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-boolean v8, v6, LX/0Zft;->A05:Z

    iget-boolean v7, v6, LX/0Zft;->A06:Z

    iget-object v13, v6, LX/0Zft;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v0, v6, LX/0Zft;->A07:Z

    const/16 v9, 0x236

    invoke-static {v9}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v19

    const/4 v10, 0x0

    new-instance v9, LX/08Fw;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v3

    invoke-direct/range {v9 .. v29}, LX/08Fw;-><init>(LX/0IcP;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    iget-object v7, v6, LX/0Zft;->A04:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v9, v5, v2}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v6, LX/0Zft;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0Zft;->A00:I

    invoke-interface {v7, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
