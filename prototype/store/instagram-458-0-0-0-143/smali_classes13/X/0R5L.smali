.class public final LX/0R5L;
.super LX/0Rs5;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A0K()V
    .locals 2

    invoke-super {p0}, LX/0Rs5;->A0K()V

    iget-object v0, p0, LX/0R5L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "remix_privacy_threshold"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0R5L;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_video_remixable"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0R5L;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "associated_clips_count"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
