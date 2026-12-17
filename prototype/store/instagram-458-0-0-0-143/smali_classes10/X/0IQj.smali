.class public final LX/0IQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1i;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0IQj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget v1, p0, LX/0IQj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "PageCommunicatorUtil"

    const-string v0, "Translation response injection to all frames failed"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "PageTranslationRequiredListenerFromJS"

    const-string v0, "Translation config injection to all frames failed"

    goto :goto_0

    :cond_1
    const-string v1, "PageTranslationRequiredListenerFromJS"

    const-string v0, "Translation script injection to all frames failed"

    goto :goto_0
.end method
