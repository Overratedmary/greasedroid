.class public final LX/0dgJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.themes.domain.AiThemesViewModel$onExamplePromptClicked$1"
    f = "AiThemesViewModel.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0TH6;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0TH6;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/0dgJ;->A05:LX/0TH6;

    iput-object p2, p0, LX/0dgJ;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/0dgJ;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/021X;Z)Z
    .locals 10

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yap;

    iget-object v4, v0, LX/0yap;->A02:LX/0mdN;

    iget-object v7, v0, LX/0yap;->A06:Ljava/util/List;

    iget v8, v0, LX/0yap;->A00:F

    iget-object v5, v0, LX/0yap;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0yap;->A01:LX/03mO;

    iget-object v6, v0, LX/0yap;->A04:Ljava/lang/String;

    new-instance v2, LX/0yap;

    move v9, p1

    invoke-direct/range {v2 .. v9}, LX/0yap;-><init>(LX/03mO;LX/0mdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-interface {p0, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0dgJ;->A05:LX/0TH6;

    iget-object v2, p0, LX/0dgJ;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/0dgJ;->A07:Z

    new-instance v0, LX/0dgJ;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0dgJ;-><init>(LX/0TH6;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0dgJ;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0dgJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dgJ;->A02:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/0dgJ;->A01:I

    iget v8, p0, LX/0dgJ;->A00:I

    iget-object v4, p0, LX/0dgJ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0dgJ;->A05:LX/0TH6;

    iget-object v1, v2, LX/0TH6;->A0E:LX/021X;

    :cond_1
    invoke-static {v1, v5}, LX/0dgJ;->A00(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TH6;->A1C(LX/03mO;)V

    iget-object v0, p0, LX/0dgJ;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_3

    const/4 v8, 0x0

    :goto_0
    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p0, LX/0dgJ;->A06:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0dgJ;->A05:LX/0TH6;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TH6;->A1C(LX/03mO;)V

    iput-object v7, p0, LX/0dgJ;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0dgJ;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0dgJ;->A00:I

    iput v2, p0, LX/0dgJ;->A01:I

    iput v3, p0, LX/0dgJ;->A02:I

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-eq v8, v2, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :goto_2
    return-object v6

    :cond_3
    iget-boolean v0, p0, LX/0dgJ;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0dgJ;->A05:LX/0TH6;

    invoke-virtual {v0, v5}, LX/0TH6;->A1D(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0dgJ;->A05:LX/0TH6;

    iget-object v1, v0, LX/0TH6;->A0E:LX/021X;

    :cond_5
    invoke-static {v1, v3}, LX/0dgJ;->A00(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0dgJ;->A05:LX/0TH6;

    iget-object v1, v0, LX/0TH6;->A0E:LX/021X;

    :cond_6
    invoke-static {v1, v3}, LX/0dgJ;->A00(LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    throw v2
.end method
