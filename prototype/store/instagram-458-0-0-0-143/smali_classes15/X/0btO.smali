.class public final LX/0btO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0btO;->$t:I

    iput-object p1, p0, LX/0btO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0btO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LX/0btO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIc;

    invoke-virtual {v0, v1, p1}, LX/0lIc;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0btO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSI;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v5, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0wIf;->A00(Landroid/app/Activity;)LX/0mZO;

    const-string v0, "status"

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/os/Parcelable$Creator;[B)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/google/android/gms/common/api/Status;->zza:I

    if-gtz v0, :cond_5

    const-string v0, "phone_number_hint_result"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v7, v4, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    const-string v1, "phone_number_hint_selected"

    invoke-virtual {v4}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0JSI;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v5, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v2

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget v1, v2, LX/09W6;->A00:I

    iget-object v0, v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    invoke-virtual {v0, v1}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/09W6;->A00:I

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v6, v0, v1}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/09W6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0JSI;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/0JSI;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_1
    .catch LX/08Po; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v5, p0, LX/0btO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aJb;

    iget-object v1, v5, LX/0aJb;->A07:LX/0DuU;

    sget-object v0, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v0, v5, LX/0aJb;->A08:LX/0aDC;

    iget-object v0, v0, LX/0aDC;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/0aJb;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0aJb;->A06:LX/0atn;

    iget-object v1, v5, LX/0aJb;->A03:LX/00gi;

    new-instance v0, LX/0ja1;

    invoke-direct {v0, v1, v2, v3}, LX/0ja1;-><init>(LX/00gi;LX/0atn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    return-void

    :catch_0
    :try_start_2
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    invoke-virtual {v4}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_prefill_failed"

    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_2
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v4, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    invoke-virtual {v4}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_failed"

    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    invoke-virtual {v4}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_dismissed"

    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
