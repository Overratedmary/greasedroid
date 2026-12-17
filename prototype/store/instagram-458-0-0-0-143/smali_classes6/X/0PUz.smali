.class public abstract LX/0PUz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fh8;LX/0CzV;)LX/05Jz;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    if-eqz p0, :cond_0

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0CzV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0CzV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0CzV;->A00:LX/07iz;

    if-eqz v1, :cond_3

    const-string v0, "camera_destination"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0CzV;->A01:LX/0GyU;

    if-eqz v1, :cond_4

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0CzV;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/07T5;->A00(Ljava/lang/Integer;)LX/0F9M;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method
