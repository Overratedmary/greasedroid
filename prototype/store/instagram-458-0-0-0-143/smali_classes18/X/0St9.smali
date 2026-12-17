.class public abstract LX/0St9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f131283

    goto :goto_0

    :pswitch_1
    const v0, 0x7f131280

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13127e

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_0

    const v0, 0x7f131283

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const v0, 0x7f13127c

    goto :goto_0

    :pswitch_5
    const v0, 0x7f131281

    goto :goto_0

    :pswitch_6
    const v0, 0x7f13127d

    goto :goto_0

    :pswitch_7
    const v0, 0x7f13127f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_1
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f13128a

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
