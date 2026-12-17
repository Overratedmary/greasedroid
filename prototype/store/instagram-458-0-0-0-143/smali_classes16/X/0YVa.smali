.class public abstract synthetic LX/0YVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x53157185

    if-eq p1, v0, :cond_2

    const v0, 0x313c79

    if-eq p1, v0, :cond_1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CKq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CAJ()LX/0WPp;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->Bpv()LX/0WQ0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->Bpv()LX/0WQ0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "entrypoint_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CAJ()LX/0WPp;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "icon"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
