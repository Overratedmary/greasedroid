.class public final LX/0fEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0YRu;


# direct methods
.method public constructor <init>(LX/0YRu;)V
    .locals 0

    iput-object p1, p0, LX/0fEx;->A00:LX/0YRu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0fEx;->A00:LX/0YRu;

    iget-object v2, v1, LX/0YRu;->A07:LX/0VUU;

    invoke-static {v2}, LX/0F7B;->A1T(LX/0VUU;)V

    invoke-static {v1}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iget-boolean v0, v0, LX/0UUs;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0YRu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iua;

    iget-object v1, v0, LX/0Iua;->A04:LX/00kA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
