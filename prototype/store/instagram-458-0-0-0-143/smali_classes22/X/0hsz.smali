.class public final LX/0hsz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0gtr;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0mcI;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown share target: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7fffffff

    return v0

    :cond_1
    const/16 v0, 0x14

    return v0

    :cond_2
    const/16 v0, 0xa

    return v0
.end method

.method public final A02(LX/0hXQ;LX/0mcI;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, p2}, LX/0hsz;->A01(LX/0mcI;)I

    move-result v0

    if-gt v1, v0, :cond_12

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v3, v0, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v2, v0, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v2, v0, :cond_0

    const-string v4, "video/*"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v0, "Unknown share target: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "image/*"

    goto :goto_0

    :cond_1
    const-string v5, "com.instagram.direct.share.handler.DirectExternalMediaShareActivity"

    goto/16 :goto_6

    :cond_2
    const-string v5, "com.instagram.share.handleractivity.ReelShareHandlerActivity"

    goto/16 :goto_6

    :cond_3
    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v6, v7, :cond_7

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v2, v0, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v2, v0, :cond_6

    const/4 v3, 0x1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v3, :cond_9

    const-string v5, "*/*"

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const-string v0, "Unknown share target: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v3, :cond_9

    const-string v5, "video/*"

    goto :goto_4

    :cond_9
    const-string v5, "image/*"

    goto :goto_4

    :cond_a
    const-string v0, "com.instagram.direct.share.handler.DirectExternalMediaShareActivity"

    goto :goto_5

    :cond_b
    const-string v0, "com.instagram.share.handleractivity.ShareHandlerActivityMultipleFeedAlias"

    invoke-static {v5, v0, v4}, LX/0hsz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_c

    iget-object v0, p0, LX/0hsz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_c
    const-string v0, "com.instagram.share.handleractivity.ShareHandlerActivity"

    invoke-static {v5, v0, v4}, LX/0hsz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_d
    const-string v0, "com.instagram.share.handleractivity.MultiStoryShareHandlerActivity"

    goto :goto_5

    :cond_e
    const-string v0, "com.instagram.share.handleractivity.ReelShareHandlerActivity"

    :goto_5
    invoke-static {v5, v0, v4}, LX/0hsz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_8

    :cond_f
    const-string v5, "com.instagram.share.handleractivity.ShareHandlerActivity"

    :goto_6
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_9
    iget-object v0, p0, LX/0hsz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_12

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v5, v4, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/0hsz;->A01:LX/0gtr;

    iget-object v3, v0, LX/0gtr;->A00:LX/0dUu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v1, v3, LX/0dUu;->A10:Z

    const/4 v1, 0x4

    new-instance v0, LX/0lYF;

    invoke-direct {v0, v1, p1, v3, v4}, LX/0lYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0iOP;->A00(Landroid/app/Activity;LX/0qn1;)V

    return-void

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {p1, v0}, LX/0hXQ;->A00(Ljava/lang/Integer;)V

    return-void
.end method
