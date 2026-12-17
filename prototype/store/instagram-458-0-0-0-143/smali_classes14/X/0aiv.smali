.class public final LX/0aiv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p3, p0, LX/0aiv;->$t:I

    iput-boolean p4, p0, LX/0aiv;->A02:Z

    iput-boolean p5, p0, LX/0aiv;->A01:Z

    iput-object p1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0aiv;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    :goto_0
    new-instance v0, LX/0aiv;

    invoke-direct/range {v0 .. v5}, LX/0aiv;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0aiv;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiv;->A01:Z

    iget-boolean v4, p0, LX/0aiv;->A02:Z

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0aiv;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0aiv;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aiv;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0aiv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iget-boolean v0, v4, LX/0Y8y;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Y8y;->A0F:Z

    iget-object v0, v4, LX/0Y8y;->A04:LX/0bj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v2, LX/0aiv;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Y8y;->A05(LX/0Y8y;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0aiv;->A01:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v4, LX/0Y8y;->A0K:LX/0FfA;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x408

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Y8y;->A06(LX/0Y8y;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aiv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TfV;

    sget-object v0, LX/0UQz;->A0A:LX/0UQz;

    iput-object v0, v5, LX/0TfV;->A02:LX/0UQz;

    iget-boolean v0, v2, LX/0aiv;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zxf;->A00:LX/0Zxf;

    :goto_2
    check-cast v0, LX/0caX;

    new-instance v1, LX/0ZwQ;

    invoke-direct {v1, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    iget-object v0, v5, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_7

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0Zxk;->A00:LX/0Zxk;

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, LX/0XgC;->A03(LX/0caV;)V

    iget-boolean v0, v2, LX/0aiv;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TfV;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/16 v1, 0x46

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v5, v4, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0TfV;->A0E:LX/01uh;

    goto/16 :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aiv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPh;

    iget-object v4, v5, LX/0GPh;->A00:LX/01sB;

    if-eqz v4, :cond_b

    iget-boolean v0, v2, LX/0aiv;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-boolean v1, v2, LX/0aiv;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v4, v3, v0}, LX/01sB;->A1W(IZ)V

    :cond_b
    iget-object v1, v5, LX/0GPh;->A01:LX/0BXv;

    iget-boolean v0, v2, LX/0aiv;->A01:Z

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    goto/16 :goto_1

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0aiv;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0aiv;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0aiv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aiv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v4, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    :goto_3
    invoke-virtual {v4, v0}, LX/0CPK;->A0Z(Z)V

    invoke-virtual {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v12, v2, LX/0aiv;->A01:Z

    iget-boolean v11, v2, LX/0aiv;->A02:Z

    const/4 v9, 0x0

    invoke-static {v7, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v1

    const v0, 0x281e088e

    invoke-static {v1, v9, v9, v0}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v3, LX/0ibK;

    invoke-direct/range {v3 .. v12}, LX/0ibK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_10

    const/16 v2, 0x1cd9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0DUy;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v14, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0DUy;->A0B:Z

    iget-boolean v2, v0, LX/0DUy;->A0A:Z

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    new-instance v5, LX/0DUy;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_4
    invoke-interface {v1, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    goto :goto_4
.end method
