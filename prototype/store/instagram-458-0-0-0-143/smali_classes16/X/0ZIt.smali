.class public abstract synthetic LX/0ZIt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dg0;LX/0dg0;)LX/0SGL;
    .locals 3

    invoke-interface {p0}, LX/0dg0;->EJu()Z

    invoke-interface {p0}, LX/0dg0;->Dv7()Ljava/lang/String;

    invoke-interface {p1}, LX/0dg0;->EJu()Z

    move-result p0

    invoke-interface {p1}, LX/0dg0;->Dv7()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTVideoChatCaptureInfo"

    new-instance v1, LX/0SGL;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p0, v1, LX/0SGL;->A01:Z

    iput-object v2, v1, LX/0SGL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dg0;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dg0;->EJu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_captured_in_video_chat"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_chat_attribution_text"

    invoke-interface {p0}, LX/0dg0;->Dv7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
