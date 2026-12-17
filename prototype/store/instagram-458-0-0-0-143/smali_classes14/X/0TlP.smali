.class public final LX/0TlP;
.super LX/0TlS;
.source ""


# static fields
.field public static final A08:LX/0WhJ;


# instance fields
.field public A00:LX/0dA3;

.field public A01:LX/0WvN;

.field public A02:LX/0Wg0;

.field public A03:LX/0ckl;

.field public A04:LX/0GWf;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WhJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TlP;->A08:LX/0WhJ;

    return-void
.end method

.method public static final A00(LX/0TlP;)LX/0SMJ;
    .locals 14

    iget-object v0, p0, LX/0TlP;->A03:LX/0ckl;

    invoke-interface {v0}, LX/0ckl;->BvP()Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0TlP;->A04:LX/0GWf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GWf;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wor;

    iget-object v5, v0, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    sget-object v6, LX/0ULj;->A0C:LX/0ULj;

    iget-object v2, p0, LX/0TlP;->A02:LX/0Wg0;

    iget-object v0, v2, LX/0Wg0;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/4 v7, 0x0

    :goto_0
    const/4 v13, 0x0

    sget-object v3, LX/03bL;->A01:LX/03bL;

    iget-object v4, v2, LX/0Wg0;->A00:LX/0Vc2;

    const/16 v0, 0xb

    new-instance v12, LX/0W91;

    invoke-direct {v12, p0, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v9

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v10

    new-instance v11, LX/0baP;

    invoke-direct {v11, p0, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0SMJ;

    invoke-direct/range {v1 .. v13}, LX/0SMJ;-><init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-object v1

    :cond_1
    const v0, 0x7f135be8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0
.end method

.method public static final A01(LX/0TlP;)V
    .locals 7

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "viewModel"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TlP;->A04:LX/0GWf;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GWf;->A1A()LX/0XrM;

    move-result-object v1

    iget-object v0, p0, LX/0TlP;->A02:LX/0Wg0;

    iget-object v3, v0, LX/0Wg0;->A04:LX/0ULj;

    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    const v5, 0x3fffd7ff

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/0XrM;->A02(LX/0DMD;LX/0XrM;LX/0XfF;LX/0ULj;Ljava/lang/CharSequence;IZ)LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    return-void

    :cond_1
    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0TlP;->A04:LX/0GWf;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, p0, LX/0TlP;->A07:Z

    iget-object v0, p0, LX/0TlP;->A02:LX/0Wg0;

    invoke-virtual {v2, v1}, LX/0GWf;->A1B(Z)LX/0XrM;

    move-result-object v1

    iget-object v3, v0, LX/0Wg0;->A04:LX/0ULj;

    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    const v5, 0x3fffd7ff

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/0XrM;->A02(LX/0DMD;LX/0XrM;LX/0XfF;LX/0ULj;Ljava/lang/CharSequence;IZ)LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    return-void

    :cond_3
    return-void
.end method
