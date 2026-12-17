.class public final LX/0lWi;
.super LX/0hhi;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

.field public final synthetic A03:LX/0fXt;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;LX/0fXt;Ljava/lang/Integer;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0lWi;->A05:Z

    iput-object p4, p0, LX/0lWi;->A03:LX/0fXt;

    iput-object p3, p0, LX/0lWi;->A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iput-object p1, p0, LX/0lWi;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0lWi;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lWi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0lWi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lWi;->A03:LX/0fXt;

    iget-object v1, v0, LX/0fXt;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lWi;->A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0lWi;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0lWi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1, p1}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/027d;->A08:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0lWi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x7f13426b

    goto :goto_1

    :pswitch_1
    const v0, 0x7f134266

    goto :goto_1

    :pswitch_2
    const v0, 0x7f134264

    goto :goto_1

    :pswitch_3
    const v0, 0x7f134269

    goto :goto_1

    :pswitch_4
    const v0, 0x7f13425d

    goto :goto_1

    :pswitch_5
    const v0, 0x7f13425f

    goto :goto_1

    :pswitch_6
    const v0, 0x7f134261

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
