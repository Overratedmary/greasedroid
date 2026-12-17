.class public final LX/0ov6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0oXP;III)V
    .locals 1

    iput p5, p0, LX/0ov6;->$t:I

    const/16 v0, 0xa

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0ov6;->A01:I

    iput-object p1, p0, LX/0ov6;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ov6;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ov6;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ov6;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0ov6;->A01:I

    iput p4, p0, LX/0ov6;->A00:I

    iput-object p1, p0, LX/0ov6;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ov6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ov6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0ov6;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0ov6;->A01:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ov6;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ov6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f080cc9

    invoke-static {v1, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, p0, LX/0ov6;->A00:I

    iget v2, p0, LX/0ov6;->A01:I

    iget-object v1, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0SgC;->A01(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/Spannable;

    iget-object v3, p0, LX/0ov6;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0ov6;->A01:I

    iget v1, p0, LX/0ov6;->A00:I

    const/16 v0, 0x21

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "CropUseCaseupdateVideoCropInfo"

    invoke-static {v1, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/0ov6;->A01:I

    iget v3, p0, LX/0ov6;->A00:I

    iget-object v1, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget v3, p0, LX/0ov6;->A00:I

    iget v2, p0, LX/0ov6;->A01:I

    iget-object v1, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1, v0, v3, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0QxH;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0QxH;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget v2, p0, LX/0ov6;->A00:I

    iget v1, p0, LX/0ov6;->A01:I

    iget-object v0, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v3, v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0b(Landroid/content/Intent;Linstagram/features/creation/fragment/EditMediaInfoFragment;II)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J6S;

    iget v0, p0, LX/0ov6;->A01:I

    invoke-virtual {v1, v0}, LX/0J6S;->A06(I)LX/0J6S;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    iget v1, p0, LX/0ov6;->A00:I

    iget-object v0, v0, LX/0oXP;->A0B:LX/1aXn;

    invoke-static {v2, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    iget-object v2, v0, LX/0oXP;->A0B:LX/1aXn;

    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J6S;

    iget v0, p0, LX/0ov6;->A01:I

    invoke-virtual {v1, v0}, LX/0J6S;->A07(I)LX/0J6S;

    move-result-object v1

    iget v0, p0, LX/0ov6;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RSq;

    iget-object v3, v0, LX/0RSq;->A03:LX/01yc;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vfE;

    iget-object v7, v0, LX/0vfE;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v0, LX/0vfE;->A03:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, LX/0vfE;->A02:Ljava/lang/String;

    iget v0, p0, LX/0ov6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0ov6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pZM;

    iget v1, p0, LX/0ov6;->A00:I

    iget v0, p0, LX/0ov6;->A01:I

    new-instance v4, LX/0lUh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lUh;->A02:LX/0pZM;

    iput v1, v4, LX/0lUh;->A00:I

    iput v0, v4, LX/0lUh;->A01:I

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pZM;

    iget v2, p0, LX/0ov6;->A00:I

    iget v1, p0, LX/0ov6;->A01:I

    const/4 v0, 0x0

    new-instance v4, LX/0ogD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ogD;->A02:LX/0pZM;

    iput v2, v4, LX/0ogD;->A00:I

    iput v1, v4, LX/0ogD;->A01:I

    iput-boolean v0, v4, LX/0ogD;->A03:Z

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qWv;

    iget v1, p0, LX/0ov6;->A00:I

    iget v0, p0, LX/0ov6;->A01:I

    new-instance v4, LX/0lUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lUL;->A02:LX/0qWv;

    iput v1, v4, LX/0lUL;->A00:I

    iput v0, v4, LX/0lUL;->A01:I

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qWv;

    iget v1, p0, LX/0ov6;->A00:I

    iget v0, p0, LX/0ov6;->A01:I

    new-instance v4, LX/0lUH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lUH;->A02:LX/0qWv;

    iput v1, v4, LX/0lUH;->A00:I

    iput v0, v4, LX/0lUH;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f080ccb

    invoke-static {v1, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget v4, p0, LX/0ov6;->A00:I

    iget v3, p0, LX/0ov6;->A01:I

    iget-object v2, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v4, v3, v1, v0}, LX/0SgC;->A01(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SYz;

    iget-boolean v0, v0, LX/0SYz;->A0A:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0ov6;->A01:I

    iget v3, p0, LX/0ov6;->A00:I

    iget-object v1, p0, LX/0ov6;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const-wide/16 v4, 0x7d0

    new-instance v0, LX/05L9;

    invoke-direct/range {v0 .. v5}, LX/05L9;-><init>(LX/00aK;IIJ)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v5, p0, LX/0ov6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZY6;

    iget-boolean v0, v5, LX/0ZY6;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0ZY6;->A08:Z

    if-nez v0, :cond_3

    iget v8, p0, LX/0ov6;->A01:I

    iget v0, v5, LX/0ZY6;->A00:I

    if-ne v8, v0, :cond_3

    iget-boolean v0, v5, LX/0ZY6;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZY6;->A07:Z

    iget-object v1, v5, LX/0ZY6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gPc;->A02:LX/0gPc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v5, LX/0ZY6;->A05:LX/01yc;

    iget-object v7, p0, LX/0ov6;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0ZY6;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0ZY6;->A02:Ljava/lang/String;

    iget v6, p0, LX/0ov6;->A00:I

    const/4 v9, 0x0

    new-instance v4, LX/0blk;

    invoke-direct/range {v4 .. v9}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    invoke-interface {v3, v7, v2, v1, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
