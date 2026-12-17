.class public abstract LX/0s3D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mYQ;)LX/0vkA;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string p0, "https://www.facebook.com/legal/br-ai-terms"

    :goto_0
    const-string v3, "ai_terms"

    const v2, 0x7f13073d

    const-string v1, ""

    new-instance v0, LX/0vkA;

    invoke-direct {v0, v2, v3, v1, p0}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "https://www.facebook.com/legal/ai-terms"

    goto :goto_0

    :cond_1
    const/16 v0, 0xad9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "https://www.facebook.com/legal/uk-ai-terms"

    goto :goto_0
.end method
