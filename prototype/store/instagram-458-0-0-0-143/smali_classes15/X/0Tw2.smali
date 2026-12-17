.class public final LX/0Tw2;
.super LX/0H3v;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;


# virtual methods
.method public final A00(Lorg/json/JSONObject;)LX/0Xm4;
    .locals 1

    const-string v0, "contact_change_paired_devices_unreadable_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_paired_devices_unavailable_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_app_not_linked_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_disabled_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_disconnected_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/0H3v;->A00(Lorg/json/JSONObject;)LX/0Xm4;

    move-result-object v0

    return-object v0
.end method
