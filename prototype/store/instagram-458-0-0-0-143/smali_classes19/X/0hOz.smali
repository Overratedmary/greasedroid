.class public final LX/0hOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hOz;->$t:I

    iput-object p1, p0, LX/0hOz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hOz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    iget v1, p0, LX/0hOz;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hOz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLk;

    iget-object v2, v0, LX/0hLk;->A00:Landroid/app/Activity;

    const v1, 0x7f1335a1

    const-string v0, "direct_save_fail_external_storage_permission_toast"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    const-string v0, "permission_failure"

    invoke-static {v1, v0}, Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;->A07(Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0hOz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget v0, LX/10Ie;->A01:F

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oq;

    iget-object v5, v0, LX/07oq;->A00:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    aget-object v0, v5, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v1, p0, LX/0hOz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    sget-object v0, LX/0ArZ;->A02:LX/0ArZ;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/0ArZ;->A04:LX/0ArZ;

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v2

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v1, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LX/0hOz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1F(Landroid/app/Activity;)V

    return-void

    :cond_9
    sget-object v0, LX/0hCw;->A00:LX/0hCw;

    invoke-static {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v2

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v1, p0, LX/0hOz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTf;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/0hOz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UTf;->A1A(Landroid/app/Activity;)V

    return-void

    :cond_b
    sget-object v0, LX/0hCw;->A00:LX/0hCw;

    invoke-static {v0, v1}, LX/0UTf;->A00(LX/0qlh;LX/0UTf;)V

    return-void

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0hOz;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0hOz;->A00:Ljava/lang/Object;

    goto :goto_2
.end method
