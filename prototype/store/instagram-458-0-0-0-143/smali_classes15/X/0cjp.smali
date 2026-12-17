.class public final LX/0cjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cjp;->$t:I

    iput-object p4, p0, LX/0cjp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cjp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cjp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0cjp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 13

    iget v0, p0, LX/0cjp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cjp;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0cjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nek;

    invoke-virtual {v1, v0}, LX/06oj;->A3D(LX/0Nek;)V

    iget-object v0, p0, LX/0cjp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0cjp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aqQ;

    iget-object v4, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v9, v0, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v1, LX/0Wnf;->A04:LX/0Wnf;

    iget-object v0, p0, LX/0cjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0cjp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WqJ;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cjp;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v12}, LX/0bB8;->A00(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
