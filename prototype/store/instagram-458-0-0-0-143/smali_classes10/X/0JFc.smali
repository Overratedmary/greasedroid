.class public final LX/0JFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JFc;->$t:I

    iput-object p1, p0, LX/0JFc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 8

    iget v0, p0, LX/0JFc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0JFc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0JFc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7286b8f4

    if-eq v1, v0, :cond_6

    const v0, -0x63d1e83d

    if-eq v1, v0, :cond_5

    const v0, -0x550ba9

    if-eq v1, v0, :cond_4

    const v0, 0x6afff6d

    if-ne v1, v0, :cond_7

    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "CALL_PHONE"

    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const-string v3, "DENIED"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0G60;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02bs;->A0F(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/16 v0, 0x26

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, "GRANTED"

    :cond_3
    :goto_2
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "READ_PHONE_STATE"

    goto :goto_1

    :cond_5
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "ANSWER_PHONE_CALLS"

    goto :goto_1

    :cond_6
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "READ_CALL_LOG"

    goto :goto_1

    :cond_7
    const-string v5, "INVALID_PERMISSION_NAME"

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0G60;->A00:Ljava/util/Map;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02bs;->A0F(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    :cond_a
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02bs;->A0B(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOg;

    iget-object v1, v0, LX/0EOg;->A02:LX/0HGE;

    invoke-static {v2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/16 v0, 0x427

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v2

    sget-object v1, LX/04SK;->A05:LX/04SK;

    iget-object v0, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    if-ne v2, v1, :cond_c

    invoke-static {v0}, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->A00(Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0mSl;->A02(Landroid/app/Activity;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0JFc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tZN;

    iget-object v1, v2, LX/0tZN;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0tZN;->A00(LX/0tZN;)V

    return-void

    :cond_d
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0mSl;->A02(Landroid/app/Activity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
