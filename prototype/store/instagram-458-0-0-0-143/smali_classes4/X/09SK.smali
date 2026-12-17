.class public final LX/09SK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09SK;->$t:I

    iput-object p1, p0, LX/09SK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    iget v0, p0, LX/09SK;->$t:I

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "direct_thread_fragment_request_code"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LX/09SK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "direct_recipient_picker_dialog_thread_target"

    invoke-static {v2, v0}, LX/04UD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0PSw;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    :goto_0
    const-string v0, "direct_recipient_picker_dialog_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "direct_recipient_picker_dialog_message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "direct_recipient_picker_dialog_message_sort_order"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    const-string v1, "direct_recipient_picker_dialog_message_pk"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    const-string v1, "direct_recipient_picker_dialog_message_highlight_ranges"

    const-class v0, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_8

    iget-object v1, p0, LX/09SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Iv;

    iget-object v0, v1, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0033;->A0e(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    iget-object v0, v1, LX/01Iv;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3

    const-string v5, "inbox"

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_3
    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, LX/01Iv;->A0A(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-object v10, v3

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto :goto_1

    :cond_7
    const-string v0, "direct_recipient_picker_dialog_unified_thread_key"

    invoke-static {v2, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    goto :goto_0

    :cond_8
    if-eqz v8, :cond_0

    iget-object v6, p0, LX/09SK;->A00:Ljava/lang/Object;

    check-cast v6, LX/01Iv;

    const/16 v0, 0x44

    new-instance v14, LX/0HGw;

    invoke-direct {v14, v0}, LX/0HGw;-><init>(I)V

    move-object v7, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v14}, LX/01Iv;->A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
