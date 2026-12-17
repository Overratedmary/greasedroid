.class public final LX/0GRh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0rpL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyVenuesFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/location/Location;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Lcom/instagram/actionbar/ActionButton;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0aGx;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:LX/05La;

.field public A0H:LX/0JOi;

.field public A0I:LX/0JOi;

.field public A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0K:LX/0P6Z;

.field public A0L:LX/0GVZ;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/View;

.field public A0a:Landroid/widget/TextView;

.field public A0b:LX/02qn;

.field public A0c:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0d:LX/0aHq;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public final A0m:Landroid/os/Handler;

.field public final A0n:LX/19zR;

.field public final A0o:LX/0PYG;

.field public final A0p:LX/0SdV;

.field public final A0q:LX/0aFi;

.field public final A0r:Ljava/util/List;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0QjZ;

.field public final A0u:LX/0QjZ;

.field public final A0v:LX/0QjZ;

.field public final A0w:LX/0Mrx;

.field public final A0x:LX/0Etl;

.field public final A0y:LX/0JNx;

.field public final A0z:LX/0QZV;

.field public volatile A10:LX/0rBj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GRh;->A0r:Ljava/util/List;

    const/16 v1, 0x44

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GRh;->A0s:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0QjZ;

    invoke-direct {v0, p0, v1}, LX/0QjZ;-><init>(LX/0GRh;I)V

    iput-object v0, p0, LX/0GRh;->A0v:LX/0QjZ;

    const/4 v1, 0x1

    new-instance v0, LX/0QjZ;

    invoke-direct {v0, p0, v1}, LX/0QjZ;-><init>(LX/0GRh;I)V

    iput-object v0, p0, LX/0GRh;->A0u:LX/0QjZ;

    const/4 v1, 0x0

    new-instance v0, LX/0QjZ;

    invoke-direct {v0, p0, v1}, LX/0QjZ;-><init>(LX/0GRh;I)V

    iput-object v0, p0, LX/0GRh;->A0t:LX/0QjZ;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, p0, LX/0GRh;->A0q:LX/0aFi;

    const/4 v1, 0x7

    new-instance v0, LX/0CXG;

    invoke-direct {v0, p0}, LX/0CXG;-><init>(LX/0GRh;)V

    iput-object v0, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0QUI;

    invoke-direct {v0, p0, v1}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GRh;->A0o:LX/0PYG;

    new-instance v0, LX/0QUT;

    invoke-direct {v0}, LX/0QUT;-><init>()V

    iput-object v0, p0, LX/0GRh;->A0p:LX/0SdV;

    const/16 v1, 0x8

    new-instance v0, LX/0QMO;

    invoke-direct {v0, p0, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GRh;->A0w:LX/0Mrx;

    new-instance v0, LX/0QSG;

    invoke-direct {v0, p0}, LX/0QSG;-><init>(LX/0GRh;)V

    iput-object v0, p0, LX/0GRh;->A0n:LX/19zR;

    new-instance v0, LX/0QZV;

    invoke-direct {v0, p0}, LX/0QZV;-><init>(LX/0GRh;)V

    iput-object v0, p0, LX/0GRh;->A0z:LX/0QZV;

    new-instance v0, LX/0JNx;

    invoke-direct {v0, p0}, LX/0JNx;-><init>(LX/0GRh;)V

    iput-object v0, p0, LX/0GRh;->A0y:LX/0JNx;

    new-instance v0, LX/0QUJ;

    invoke-direct {v0, p0}, LX/0QUJ;-><init>(LX/0GRh;)V

    iput-object v0, p0, LX/0GRh;->A0x:LX/0Etl;

    return-void
.end method

.method public static final A00(LX/0GRh;)LX/0J5i;
    .locals 0

    iget-object p0, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string p0, "analyticsSurface"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0J5i;->A0D:LX/0J5i;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0J5i;->A09:LX/0J5i;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0J5i;->A04:LX/0J5i;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0J5i;->A0B:LX/0J5i;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0J5i;->A02:LX/0J5i;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0J5i;->A07:LX/0J5i;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0J5i;->A05:LX/0J5i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0GRh;

    invoke-direct {v2}, LX/0GRh;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "INTENT_EXTRA_PHOTO_LOCATION"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "INTENT_EXTRA_TIMESTAMP"

    invoke-virtual {v1, v0, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "INTENT_EXTRA_ALLOW_CUSTOM_LOCATION"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "INTENT_EXTRA_IS_BOTTOM_SHEET_VARIANT"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const-string v0, "INTENT_EXTRA_CLIPS_SESSION_ID_TO_UPDATE_PUBLISH_SCREEN"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "INTENT_EXTRA_COVER_PHOTO_FILE_PATH"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "INTENT_EXTRA_COVER_PHOTO_IMAGE_URL"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/0GRh;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0GRh;->A0i:Z

    if-nez v0, :cond_1

    const-string v0, "DEFAULT"

    return-object v0

    :cond_1
    const-string v0, "EVENT_TAGGING"

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    if-nez p0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JVb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v1, LX/0JVb;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A04(LX/0GRh;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JVb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v1, LX/0JVb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JVb;

    iget-object v0, v1, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A05()V
    .locals 5

    iget-object v1, p0, LX/0GRh;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x40bcd5a6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v0, LX/0RDG;

    invoke-direct {v0, v3, p0}, LX/0RDG;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0GRh;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x246eb2d8

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GRh;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0GRh;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x51f32f04

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x70849e79

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f133b92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GRh;->A0A:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b25b8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f24c20a    # 2.190009E38f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v3, :cond_6

    const v0, 0x7f0b25b9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_5

    const v0, 0x7f0b25b9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f134121

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134122

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0gWL;

    invoke-direct {v0, p0, v2}, LX/0gWL;-><init>(LX/0GRh;I)V

    invoke-static {v1, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A02:LX/0J5i;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A09:LX/0J5i;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A0B:LX/0J5i;

    if-ne v1, v0, :cond_8

    if-nez v2, :cond_9

    :cond_8
    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A07:LX/0J5i;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A04:LX/0J5i;

    if-ne v1, v0, :cond_5

    :cond_9
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f750002574fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/model/venue/Venue;LX/0GRh;)V
    .locals 5

    invoke-static {p1}, LX/0GRh;->A0M(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "ADD_LOCATION_SAVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0GRh;->A0N(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "LOCATION_SAVED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0Q9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q9E;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/0GRh;->A0i:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q9F;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0GRh;->A0r:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p1}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q9H;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0PSs;

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {p1}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    :goto_3
    iget-object v1, p1, LX/0GRh;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, LX/0R0k;

    invoke-direct {v0, p1}, LX/0R0k;-><init>(LX/0GRh;)V

    invoke-static {p1, v0, v1, v4}, LX/0GRh;->A0J(LX/0GRh;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    iget-boolean v0, p1, LX/0GRh;->A0V:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/04kS;

    invoke-direct {v1, p0, v0}, LX/04kS;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_c
    iget-boolean v0, p1, LX/0GRh;->A0V:Z

    if-eqz v0, :cond_d

    const-string v0, "NearbyVenuesFragment.VENUE_SELECTED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    if-nez v3, :cond_e

    new-instance v1, LX/0Q9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-boolean v0, p1, LX/0GRh;->A0S:Z

    :goto_5
    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_e
    iget-boolean v0, p1, LX/0GRh;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    goto :goto_5
.end method

.method public static final A07(Lcom/instagram/model/venue/Venue;LX/0GRh;)V
    .locals 5

    invoke-static {p1}, LX/0GRh;->A0P(LX/0GRh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A00(LX/02po;)V

    :cond_0
    iget-object v0, p1, LX/0GRh;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4801c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fed;

    invoke-virtual {v0, v2}, LX/0fed;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p1, LX/0GRh;->A02:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0GRh;->A0l:Z

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p1}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A02:LX/0J5i;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/0J7A;->A02:LX/0J7A;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f0i;

    invoke-direct {v1}, LX/0f0i;-><init>()V

    iput-object p0, v1, LX/0f0i;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/0f0i;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0f0i;->A00:LX/0J7A;

    iput-object p1, v1, LX/0f0i;->A03:LX/0rpL;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_3
    sget-object v0, LX/0J5i;->A09:LX/0J5i;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0J5i;->A0B:LX/0J5i;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0J5i;->A07:LX/0J5i;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A08(LX/0GRh;)V
    .locals 4

    const/16 v3, 0xd4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GRh;->A0o:LX/0PYG;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GRh;->A0p:LX/0SdV;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0SdV;)V

    return-void
.end method

.method public static A09(LX/0GRh;)V
    .locals 2

    iget-object v1, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pz;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f137811

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0A(LX/0GRh;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/02vv;

    invoke-direct {v0, v2}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/02vv;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0GRh;->A05()V

    return-void

    :cond_2
    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GRh;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/0GRh;->A0G(LX/0GRh;)V

    return-void
.end method

.method public static final A0B(LX/0GRh;)V
    .locals 3

    iget-object v0, p0, LX/0GRh;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GRh;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2f6c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x3d05c743

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GRh;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b018c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x594e9afa

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0GRh;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A0H(LX/0GRh;)V

    invoke-direct {p0}, LX/0GRh;->A05()V

    iget-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    invoke-static {p0, v0, v0}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    iget-object v1, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GRh;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/0GRh;->A00:J

    invoke-static {p0}, LX/0GRh;->A02(LX/0GRh;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0GRh;)V
    .locals 7

    iget-object v3, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v6, 0x0

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iput-boolean v2, p0, LX/0GRh;->A0U:Z

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0GRh;->A0o:LX/0PYG;

    iget-object v4, p0, LX/0GRh;->A0x:LX/0Etl;

    sget-object v5, LX/03kO;->A1M:LX/03kO;

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object p0

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0GRh;)V
    .locals 4

    iget-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "NearbyVenuesFragment"

    sget-object v0, LX/03kO;->A1M:LX/03kO;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0GRh;)V
    .locals 6

    iget-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/0GRh;->A05()V

    iget-object v0, v4, LX/0GVZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0GVZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0P0R;

    iget-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0P0R;->A01(Landroid/location/Location;)LX/0aGN;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0GRh;->A04(LX/0GRh;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GVZ;->A14(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GRh;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/0GRh;->A00:J

    invoke-static {p0}, LX/0GRh;->A02(LX/0GRh;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0GRh;->A0K:LX/0P6Z;

    if-nez v3, :cond_4

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0P6Z;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    :cond_5
    invoke-interface {v5}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GRh;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0GRh;->A04(LX/0GRh;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {v4, v1}, LX/0GVZ;->A14(Ljava/util/List;)V

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {p0}, LX/0GRh;->A0B(LX/0GRh;)V

    return-void
.end method

.method public static final A0G(LX/0GRh;)V
    .locals 2

    iget-boolean v0, p0, LX/0GRh;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, p0, LX/0GRh;->A0j:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/0GRh;->A0D(LX/0GRh;)V

    return-void
.end method

.method public static final A0H(LX/0GRh;)V
    .locals 3

    iget-object v0, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iget-object v1, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, LX/0GRh;->A08(LX/0GRh;)V

    iput-boolean v2, p0, LX/0GRh;->A0j:Z

    return-void
.end method

.method public static final A0I(LX/0GRh;)V
    .locals 5

    iget-object v3, p0, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v3, LX/0GVZ;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/0GVZ;->A00:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0GVZ;->A04:LX/0GWY;

    iput-boolean v1, v0, LX/0GWY;->A03:Z

    :cond_2
    iget-object v4, p0, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    const v1, 0x7f13391a

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GRh;->A0P:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0GRh;->A0a:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x40b15c06

    invoke-static {v2, v1, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    iget-object v2, p0, LX/0GRh;->A0Z:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x3406e1d3    # -3.2652378E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    const v0, 0x7f133919

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A0J(LX/0GRh;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0479;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0R8T;

    invoke-direct {v10, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v11, p1

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/0L3W;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0DwG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/0L3W;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0DwG;

    move-result-object v2

    :cond_1
    new-instance v0, LX/0R8U;

    invoke-direct {v0, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0R8T;->A0t:LX/0R8X;

    goto :goto_2

    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v2}, LX/0R8T;->A0C(Ljava/util/List;)V

    if-eqz p1, :cond_6

    :goto_2
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x9

    new-instance v9, LX/0251;

    move p2, v8

    invoke-direct/range {v9 .. v15}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/0L3W;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/0DwG;

    move-result-object v2

    :cond_5
    new-instance v0, LX/0R8U;

    invoke-direct {v0, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0R8T;->A0t:LX/0R8X;

    :cond_6
    invoke-virtual {v12, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    return-void
.end method

.method public static final A0K(LX/0GRh;Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0GRh;->A04(LX/0GRh;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v0, v2, LX/0GVZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0GVZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, p1}, LX/0GVZ;->A14(Ljava/util/List;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    :cond_2
    invoke-static {p0}, LX/0GRh;->A0B(LX/0GRh;)V

    iget-object v0, v2, LX/0GVZ;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v1, LX/0IYA;->A02:LX/0IYA;

    iget-object v0, v2, LX/0GVZ;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0GVZ;->A00(LX/0GVZ;)V

    :cond_3
    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {p0}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0GRh;->A0I(LX/0GRh;)V

    :cond_4
    return-void
.end method

.method public static final A0L(LX/0GRh;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0GVZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0GVZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GVZ;->A14(Ljava/util/List;)V

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0GVZ;->A08:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0GVZ;->A01:LX/0GWj;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0GVZ;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GVZ;->A09:Z

    invoke-static {v2}, LX/0GVZ;->A00(LX/0GVZ;)V

    :cond_0
    invoke-static {p0}, LX/0GRh;->A0B(LX/0GRh;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0GVZ;->A08:Z

    if-eq p1, v0, :cond_1

    iget-object v0, v2, LX/0GVZ;->A01:LX/0GWj;

    if-eqz v0, :cond_1

    iput-boolean p1, v2, LX/0GVZ;->A08:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GVZ;->A09:Z

    :cond_3
    invoke-static {v2}, LX/0GVZ;->A00(LX/0GVZ;)V

    return-void
.end method

.method public static final A0M(LX/0GRh;)Z
    .locals 1

    iget-object p0, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/0GRh;)Z
    .locals 1

    iget-object p0, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0GRh;)Z
    .locals 1

    invoke-static {p0}, LX/0GRh;->A0M(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0GRh;)Z
    .locals 1

    iget-boolean v0, p0, LX/0GRh;->A0f:Z

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GRh;->A0l:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/0GRh;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A02:LX/0J5i;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A09:LX/0J5i;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A0B:LX/0J5i;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A07:LX/0J5i;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v1

    sget-object v0, LX/0J5i;->A04:LX/0J5i;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f750000574dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A0R(LX/0GRh;Z)Z
    .locals 3

    iget-object v0, p0, LX/0GRh;->A0L:LX/0GVZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0GRh;->A0L:LX/0GVZ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0GVZ;->A09:Z

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/0GVZ;->A02:LX/0GWj;

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/0GVZ;->A09:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GVZ;->A08:Z

    :cond_2
    invoke-static {v1}, LX/0GVZ;->A00(LX/0GVZ;)V

    :cond_3
    return v2
.end method


# virtual methods
.method public final A0S(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GRh;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GRh;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v6, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GRh;->A0H:LX/0JOi;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v5

    iget-object v4, v5, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0GRh;->A0K:LX/0P6Z;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v5, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, v5, LX/0EXB;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v6, v4, v1}, LX/0P6Z;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4}, LX/0GRh;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0GRh;->A0K(LX/0GRh;Ljava/util/List;Z)V

    :cond_2
    iget-object v1, v5, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v6}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0P0R;

    iget-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0P0R;->A01(Landroid/location/Location;)LX/0aGN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, p0, LX/0GRh;->A0I:LX/0JOi;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0, v6}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v4

    iget-object v0, v4, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v3, v4, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/0JOi;->A06(Ljava/lang/String;)Z

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0GRh;->A0K:LX/0P6Z;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v3, v2, :cond_8

    iget-object v0, v4, LX/0EXB;->A04:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v6, v5, v0}, LX/0P6Z;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/0GRh;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0GRh;->A0K(LX/0GRh;Ljava/util/List;Z)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0GRh;->A0F(LX/0GRh;)V

    :cond_a
    return-void
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CWL()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/0GRh;->A02:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0GRh;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GRh;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    :cond_1
    return-object v2
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GRh;->A0E:LX/0aGx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final FnE(Lcom/instagram/model/venue/Venue;)V
    .locals 0

    invoke-static {p1, p0}, LX/0GRh;->A06(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    return-void
.end method

.method public final FnF()V
    .locals 4

    iget-object v0, p0, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GRh;->A0B(LX/0GRh;)V

    iget-object v3, p0, LX/0GRh;->A0L:LX/0GVZ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GVZ;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JVb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JVb;->A01:Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0GVZ;->A00(LX/0GVZ;)V

    :cond_1
    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, LX/0GRh;->A0V:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QE6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x30120425

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-super {v4, v6}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showTitleBar"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0X:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0g:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0R:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0f:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showCollapsedLocationBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0W:Z

    if-eqz p1, :cond_0

    const-string v0, "currentSearch"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GRh;->A0O:Ljava/lang/String;

    const-string v0, "locationPermissionRequested"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0U:Z

    const-string v1, "currentLocation"

    const-class v0, Landroid/location/Location;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, v4, LX/0GRh;->A03:Landroid/location/Location;

    const-string v0, "locationUpdatesRequested"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0j:Z

    :cond_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/05La;

    invoke-direct {v0, v1, v6}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0GRh;->A0G:LX/05La;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_12

    const-string v0, "STORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0GRh;->A0M:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0k:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALLOW_CUSTOM_LOCATION"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0Q:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_BOTTOM_SHEET_VARIANT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0h:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0i:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATION"

    const-class v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v6, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, v4, LX/0GRh;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-static {v1, v6, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0GRh;->A0P:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v4, LX/0GRh;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/0GRh;->A0k:Z

    :cond_2
    iget-boolean v0, v4, LX/0GRh;->A0h:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/0GRh;->A0g:Z

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_COVER_PHOTO_FILE_PATH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GRh;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "INTENT_EXTRA_COVER_PHOTO_IMAGE_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0GRh;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_CLIPS_SESSION_ID_TO_UPDATE_PUBLISH_SCREEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GRh;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v8, :cond_4

    const/16 v0, 0x43a

    :goto_1
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/0GRh;->A0G:LX/05La;

    const/4 v15, 0x0

    if-nez v10, :cond_e

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x439

    goto :goto_1

    :cond_5
    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    const-string v0, "POST_SKITTLES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "EDIT_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "CLIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "NOTES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x167

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "FRIEND_MAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "QUICK_SNAP_ARCHIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v4}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/05Le;->A06:LX/05Le;

    sget-object v0, LX/05Lh;->A04:LX/05Lh;

    new-instance v11, LX/05Lk;

    invoke-direct {v11, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual/range {v10 .. v16}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v1, v4, LX/0GRh;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_f

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/08dm;->A00:LX/08dm;

    invoke-static {v0, v6, v7, v1}, LX/0M0T;->A00(LX/00Bq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P6Z;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0P6Z;->A04:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0GRh;->A0K:LX/0P6Z;

    invoke-virtual {v1}, LX/0P6Z;->A02()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_TIMESTAMP"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0GRh;->A00:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0V:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0GRh;->A0S:Z

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, v4, LX/0GRh;->A0b:LX/02qn;

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v6

    const-class v5, LX/0QD5;

    iget-object v1, v4, LX/0GRh;->A0b:LX/02qn;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0x103d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0BX8;

    invoke-direct {v0, v1, v4}, LX/0BX8;-><init>(Landroid/os/Looper;LX/0GRh;)V

    iput-object v0, v4, LX/0GRh;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/0GRh;->A04:Landroid/os/Handler;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v0, -0xc004071

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_10
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e4cea49

    goto :goto_2

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3faf9763

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x5f0d28af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0GRh;->A0X:Z

    move-object/from16 v4, p2

    if-nez v0, :cond_1c

    iget-boolean v0, v15, LX/0GRh;->A0W:Z

    if-nez v0, :cond_1c

    const v0, 0x7f0e0bc4

    invoke-static {v3, v4, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x102000a

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    :cond_0
    :goto_0
    iput-object v6, v15, LX/0GRh;->A09:Landroid/view/View;

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    :cond_1
    invoke-static {v7}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.creation.location.NearbyVenuesAdapter>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070021

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v5

    const/high16 v0, 0x40000

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->ATr()V

    iget-object v7, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v0, LX/0gGj;

    invoke-direct {v0, v15, v5}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    iget-object v0, v15, LX/0GRh;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v15, v1}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v18, LX/089s;

    invoke-direct/range {v18 .. v18}, LX/089s;-><init>()V

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/0GRh;->A0y:LX/0JNx;

    const-wide/16 v20, 0xc8

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v0

    iput-object v0, v15, LX/0GRh;->A0H:LX/0JOi;

    :goto_1
    iget-boolean v0, v15, LX/0GRh;->A0X:Z

    if-eqz v0, :cond_19

    iget-object v11, v15, LX/0GRh;->A0v:LX/0QjZ;

    invoke-static {v15}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v7

    sget-object v5, LX/0M77;->A00:LX/0Gpm;

    sget-object v0, LX/0M77;->A01:[LX/0Ngz;

    invoke-static {v7, v5, v0, v1}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v9

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v7, v0, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1a

    iget-object v10, v15, LX/0GRh;->A0u:LX/0QjZ;

    :goto_2
    iget-boolean v0, v15, LX/0GRh;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v4, v15, LX/0GRh;->A0t:LX/0QjZ;

    :cond_2
    iget-boolean v14, v15, LX/0GRh;->A0W:Z

    iget-object v13, v15, LX/0GRh;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-static {v15}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v5

    invoke-static {v15}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0GRh;->A0O(LX/0GRh;)Z

    :cond_3
    const/16 v0, 0xa

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v9, LX/0GVZ;

    invoke-direct {v9, v1, v1}, LX/07B4;-><init>(ZZ)V

    iput-boolean v5, v9, LX/0GVZ;->A07:Z

    iput v0, v9, LX/0GVZ;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0GVZ;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0GVZ;->A06:Ljava/util/List;

    new-instance v7, LX/0GWY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0GWY;->A02:LX/0GRh;

    iput-boolean v14, v7, LX/0GWY;->A05:Z

    iput-object v13, v7, LX/0GWY;->A01:Lcom/instagram/model/venue/Venue;

    iput-boolean v5, v7, LX/0GWY;->A04:Z

    iput-object v12, v7, LX/0GWY;->A00:LX/0C6e;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0GVZ;->A04:LX/0GWY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_18

    new-instance v0, LX/0GWj;

    invoke-direct {v0, v11}, LX/0GWj;-><init>(LX/0Shv;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iput-object v0, v9, LX/0GVZ;->A03:LX/0GWj;

    if-eqz v10, :cond_17

    new-instance v0, LX/0GWj;

    invoke-direct {v0, v10}, LX/0GWj;-><init>(LX/0Shv;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v9, LX/0GVZ;->A02:LX/0GWj;

    if-eqz v4, :cond_16

    new-instance v0, LX/0GWj;

    invoke-direct {v0, v4}, LX/0GWj;-><init>(LX/0Shv;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v0, v9, LX/0GVZ;->A01:LX/0GWj;

    invoke-virtual {v9, v5}, LX/07B4;->A10(Ljava/util/List;)V

    invoke-static {v9}, LX/0GVZ;->A00(LX/0GVZ;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v15, LX/0GRh;->A0L:LX/0GVZ;

    invoke-virtual {v9, v8}, LX/06Og;->A0W(Z)V

    iget-object v4, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0GRh;->A0L:LX/0GVZ;

    invoke-interface {v4, v0}, LX/0aGx;->H9Z(LX/0aDe;)V

    iget-boolean v0, v15, LX/0GRh;->A0X:Z

    const/4 v7, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, v15, LX/0GRh;->A0W:Z

    if-eqz v0, :cond_b

    :cond_4
    const v4, 0x7f0e14e3

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v15, LX/0GRh;->A0A:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v4, :cond_26

    const v0, 0x7f0b381b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, v15, LX/0GRh;->A0W:Z

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v0, :cond_15

    const v0, 0x7f137d91

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x7f081a63

    const v0, 0x43463bc5

    invoke-static {v5, v4, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_5
    :goto_6
    iget-object v5, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v0, LX/0F8A;

    invoke-direct {v0, v15, v4}, LX/0F8A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    iget-object v5, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v0, LX/0YAS;

    invoke-direct {v0, v15, v4}, LX/0YAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f06028f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v0, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v4

    iget-object v0, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v15, LX/0GRh;->A0A:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2dd7    # 1.850007E38f

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v15, LX/0GRh;->A0B:Landroid/view/ViewStub;

    iget-object v4, v15, LX/0GRh;->A0A:Landroid/view/View;

    if-eqz v4, :cond_24

    const v0, 0x7f0b107e

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v15, LX/0GRh;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v15, LX/0GRh;->A0Q:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/16 v0, 0x42

    invoke-static {v4, v15, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v4, 0x7f0e0f68

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0GRh;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v15}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81030c00230bbbL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f1356c3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f1356c2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f1356c4

    invoke-static {v4, v10, v5, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "https://www.facebook.com/privacy/guide/location/"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v11, LX/0G0H;

    invoke-direct {v11, v9, v0}, LX/0G0H;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v10, v11, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v9}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v5, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v15, LX/0GRh;->A06:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b253d

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_7
    iget-object v4, v15, LX/0GRh;->A06:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2536

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x42

    invoke-static {v4, v0, v9, v15}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, LX/0GRh;->A06:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b253c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x41

    invoke-static {v4, v15, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    const v4, 0x7f0e05eb

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0GRh;->A05:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b2539

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1356bf

    invoke-static {v3, v4, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/0GRh;->A05:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2537

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1356bd

    invoke-static {v3, v4, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/0GRh;->A05:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2538

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1356be

    invoke-static {v3, v4, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v0, 0x40

    invoke-static {v4, v15, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    iget-boolean v0, v15, LX/0GRh;->A0g:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b2a4f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x558ca138

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b00d9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x3d49b9e4

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v15, LX/0GRh;->A0E:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-boolean v0, v15, LX/0GRh;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/0GRh;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0d1a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    iput-object v3, v15, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x510cdded

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v15, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f08110a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/0GRh;->A09(LX/0GRh;)V

    iget-object v3, v15, LX/0GRh;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0931

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x150bd2e3

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x43

    invoke-static {v3, v15, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    :goto_7
    iget-object v3, v15, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_b

    iget-object v0, v15, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x7f0b35bd

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0GRh;->A08:Landroid/view/View;

    iget-boolean v0, v15, LX/0GRh;->A0k:Z

    if-eqz v0, :cond_d

    const v0, -0x3ac6d0af

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v15, LX/0GRh;->A08:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-static {v3, v15, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v15}, LX/0GRh;->A0B(LX/0GRh;)V

    invoke-static {v15, v1, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v15, LX/0GRh;->A0d:LX/0aHq;

    invoke-static {v15}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0lFg;

    invoke-direct {v0, v3, v1}, LX/0lFg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0lFg;->A00()Z

    :cond_c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1e512b0

    invoke-virtual {v1, v0, v7}, LX/06e3;->markerEnd(IS)V

    const v0, -0x70f26d4e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v6

    :cond_d
    const v0, 0x3eba6a70

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_8

    :cond_e
    invoke-static {v15}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15}, LX/0GRh;->A0N(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/0GRh;->A0S:Z

    if-nez v0, :cond_12

    :cond_f
    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    const v0, 0x7f0b00b2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0D3W;

    invoke-direct {v3, v4, v0}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, 0x5cf03c2d

    invoke-static {v3, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x45

    new-instance v10, LX/0PXT;

    invoke-direct {v10, v15, v0}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v8, :cond_10

    const v0, -0x6a2bc9de

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b2a4f

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    sget-object v3, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v5

    iget-object v4, v5, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13156a

    invoke-static {v3, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v10, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TTS;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v0, 0x7f0b00b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/actionbar/ActionButton;

    iput-object v4, v15, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040009

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const v0, -0x77c51a53

    invoke-static {v4, v3, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v15}, LX/0GRh;->A09(LX/0GRh;)V

    invoke-static {v15}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_11

    const v0, 0x7efb296f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    const v0, 0x7f0b00b4

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v15, LX/0GRh;->A0a:Landroid/widget/TextView;

    const/16 v0, 0x46

    new-instance v9, LX/0PXT;

    invoke-direct {v9, v15, v0}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_13

    const v0, 0x7f0b2a4f

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    sget-object v3, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v5

    iget-object v4, v5, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f133919

    invoke-static {v3, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v9, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TTS;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v15, LX/0GRh;->A0Z:Landroid/view/View;

    invoke-static {v15}, LX/0GRh;->A0I(LX/0GRh;)V

    goto/16 :goto_7

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_13
    if-eqz v3, :cond_14

    const v0, 0x5c959184

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v0, v15, LX/0GRh;->A0a:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_15
    const v0, 0x7f133fae

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v11, v4

    :cond_1a
    move-object v10, v4

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v15, LX/0GRh;->A0z:LX/0QZV;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v20, 0xc8

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v0

    iput-object v0, v15, LX/0GRh;->A0I:LX/0JOi;

    goto/16 :goto_1

    :cond_1c
    invoke-static {v15}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f0e06b1

    invoke-virtual {v3, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v15}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0b063e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, -0x548daf67

    :goto_a
    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    :goto_b
    const v0, 0x7f0b2435

    invoke-static {v6, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v15}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b00e8

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f135556

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0b2f6c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v15}, LX/0GRh;->A0P(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x34b29d4b    # -1.3460149E7f

    goto :goto_a

    :cond_1f
    const v0, 0x3a48a233

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_20
    const v0, 0x7f0e06b0

    invoke-static {v3, v4, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    goto :goto_b

    :cond_21
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e6e59aa

    goto :goto_c

    :cond_22
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x514d2ca7

    goto :goto_c

    :cond_23
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfa31ec9

    :goto_c
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_24
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x2659318c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v2, LX/0QD5;

    iget-object v1, p0, LX/0GRh;->A0b:LX/02qn;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0GRh;->A0I:LX/0JOi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/0GRh;->A0H:LX/0JOi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    :cond_1
    invoke-static {p0}, LX/0GRh;->A0H(LX/0GRh;)V

    iget-object v0, p0, LX/0GRh;->A10:LX/0rBj;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GRh;->A10:LX/0rBj;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_2
    iget-object v0, p0, LX/0GRh;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    const v0, 0x68de9644

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0xb13bcf9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GRh;->A0H:LX/0JOi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JOi;->onDestroyView()V

    :cond_0
    invoke-static {p0}, LX/0GRh;->A08(LX/0GRh;)V

    iget-object v0, p0, LX/0GRh;->A0I:LX/0JOi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JOi;->onDestroyView()V

    :cond_1
    iget-object v0, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GRh;->A0E:LX/0aGx;

    iput-object v0, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, LX/0GRh;->A0a:Landroid/widget/TextView;

    iput-object v0, p0, LX/0GRh;->A0Z:Landroid/view/View;

    iput-object v0, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0GRh;->A0B:Landroid/view/ViewStub;

    iput-object v0, p0, LX/0GRh;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0GRh;->A06:Landroid/view/View;

    iput-object v0, p0, LX/0GRh;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0GRh;->A08:Landroid/view/View;

    iput-object v0, p0, LX/0GRh;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GRh;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0GRh;->A09:Landroid/view/View;

    const v0, -0x2d3d3f1d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20731c5c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x2f2e8e82

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GRh;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GRh;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {p0}, LX/0GRh;->A0H(LX/0GRh;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x60d03610

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x5c949fca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, p0, LX/0GRh;->A03:Landroid/location/Location;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0GRh;->A0X:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GRh;->A0W:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GRh;->A07:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0GRh;->A0B:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GRh;->A07:Landroid/view/View;

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x6df4a0c2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0GRh;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x76ee3913

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v1, p0, LX/0GRh;->A07:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2dd8    # 1.8500073E38f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0GRh;->A07:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7d7e2705

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-static {p0}, LX/0GRh;->A0A(LX/0GRh;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0Epl;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GRh;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0R0j;

    invoke-direct {v0, p0}, LX/0R0j;-><init>(LX/0GRh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-boolean v0, p0, LX/0GRh;->A0j:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0GRh;->A0G(LX/0GRh;)V

    :cond_7
    :goto_1
    const v0, -0x5009935c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GRh;->A0S(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/0GRh;->A05()V

    iget-object v0, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "currentSearch"

    iget-object v0, p0, LX/0GRh;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locationPermissionRequested"

    iget-boolean v0, p0, LX/0GRh;->A0U:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0GRh;->A03:Landroid/location/Location;

    const-string v0, "currentLocation"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "locationUpdatesRequested"

    iget-boolean v0, p0, LX/0GRh;->A0j:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x2c600321

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0GRh;->A0d:LX/0aHq;

    const-string v2, "keyboardHeightChangeDetector"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0GRh;->A0d:LX/0aHq;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0GRh;->A0w:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0x5066c92c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x4ea907d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v2, p0, LX/0GRh;->A0d:LX/0aHq;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GRh;->A0w:LX/0Mrx;

    invoke-interface {v2, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, LX/0GRh;->A0d:LX/0aHq;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0x6efdc39d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
