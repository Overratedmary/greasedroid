.class public final LX/0PKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX/0PKi;->$t:I

    iput-object p1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0PKi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0PKi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Bt;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/08Bt;->A01(I)V

    iget-object v1, v1, LX/08Bt;->A06:LX/00I0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4D:Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvw;

    iget-object v0, v0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const v0, 0x6e7743ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PKx;

    invoke-static {v2}, LX/0PKx;->A00(LX/0PKx;)Landroid/view/View;

    move-result-object v1

    const v0, 0x67cc4f57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0PKx;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x66445f4f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0PKx;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6ffc3156

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PKx;

    iget-object v0, v2, LX/0PKx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x49484ff0    # 820479.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0PKx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v2, LX/0PKx;->A08:LX/0MZQ;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0PKi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a9b34be

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x3cff697d

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Uo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08Uo;->A05:Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    invoke-static {v0}, LX/06Jw;->A0B(LX/06Jw;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
