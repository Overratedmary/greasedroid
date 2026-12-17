.class public abstract LX/0A8o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/EditorInfo;LX/03n2;Ljava/lang/CharSequence;[Ljava/lang/String;J)V
    .locals 7

    iget v2, p1, LX/03n2;->A01:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v2, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v5, 0x4

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    iget-boolean v0, p1, LX/03n2;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    :pswitch_0
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v1, p1, LX/03n2;->A03:LX/04mG;

    sget-object v0, LX/04mG;->A02:LX/04mG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    iget v2, p1, LX/03n2;->A02:I

    packed-switch v2, :pswitch_data_0

    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/04mG;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mF;

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/000H;->A0F(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object v0

    goto :goto_1

    :cond_4
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_8
    const/16 v5, 0x3012

    goto :goto_3

    :pswitch_9
    const/16 v5, 0x1012

    goto :goto_3

    :pswitch_a
    const/16 v5, 0x2012

    goto :goto_3

    :pswitch_b
    const/16 v5, 0x3002

    goto :goto_3

    :pswitch_c
    const/16 v5, 0x1002

    goto :goto_3

    :pswitch_d
    const/16 v5, 0x24

    goto :goto_3

    :pswitch_e
    const/16 v5, 0x14

    goto :goto_3

    :pswitch_f
    const/16 v5, 0xc1

    goto :goto_3

    :pswitch_10
    const/16 v5, 0xb1

    goto :goto_3

    :pswitch_11
    const/16 v5, 0x51

    goto :goto_3

    :pswitch_12
    const/16 v5, 0x41

    goto :goto_3

    :pswitch_13
    const/16 v5, 0x31

    goto :goto_3

    :pswitch_14
    const/16 v5, 0x61

    goto :goto_3

    :pswitch_15
    const/16 v5, 0x71

    goto :goto_3

    :pswitch_16
    const/16 v5, 0x91

    goto :goto_3

    :pswitch_17
    const/16 v5, 0x2002

    goto :goto_3

    :pswitch_18
    const/16 v5, 0x12

    goto :goto_3

    :pswitch_19
    const/16 v5, 0x81

    goto :goto_3

    :pswitch_1a
    const/16 v5, 0x21

    goto :goto_3

    :pswitch_1b
    const/16 v5, 0x11

    goto :goto_3

    :pswitch_1c
    const/4 v5, 0x3

    goto :goto_3

    :pswitch_1d
    const/4 v5, 0x2

    goto :goto_3

    :pswitch_1e
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :pswitch_1f
    const/4 v5, 0x1

    :goto_3
    :pswitch_20
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v0, p1, LX/03n2;->A05:Z

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0xf

    if-ne v0, v3, :cond_5

    const/high16 v0, 0x20000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v6, :cond_5

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_5
    and-int/lit8 v0, v5, 0xf

    if-ne v0, v3, :cond_8

    iget v1, p1, LX/03n2;->A00:I

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    or-int/lit16 v5, v5, 0x4000

    :goto_4
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_6
    iget-boolean v0, p1, LX/03n2;->A04:Z

    if-eqz v0, :cond_7

    const v0, 0x8000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_8

    invoke-static {p0}, LX/0A8n;->A00(Landroid/view/inputmethod/EditorInfo;)V

    :cond_8
    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {p4, p5}, LX/03m8;->A00(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p0, p2}, LX/00Yt;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_9

    iput-object p3, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    :cond_9
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, LX/093p;->A00:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x7

    if-eq v2, v0, :cond_c

    const/16 v0, 0xa

    if-eq v2, v0, :cond_c

    const/16 v0, 0x8

    if-eq v2, v0, :cond_c

    const/16 v0, 0x17

    if-eq v2, v0, :cond_c

    const/16 v0, 0x18

    if-eq v2, v0, :cond_c

    const/16 v0, 0x19

    if-eq v2, v0, :cond_c

    invoke-static {p0, v3}, LX/00Yt;->A02(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {p0}, LX/0fPB;->A00(Landroid/view/inputmethod/EditorInfo;)V

    return-void

    :cond_a
    or-int/lit16 v5, v5, 0x2000

    goto :goto_4

    :cond_b
    or-int/lit16 v5, v5, 0x1000

    goto :goto_4

    :cond_c
    invoke-static {p0, v4}, LX/00Yt;->A02(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_20
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
