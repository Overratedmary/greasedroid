.class public final LX/0fxV;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ez9;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fxV;->$t:I

    iput-object p1, p0, LX/0fxV;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0fxV;->A00:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0pOR;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fxV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fxV;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0fxV;->A00:I

    .line 268435462
    .line 268435463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0fxV;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/0fxV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOR;

    iget-object v0, v5, LX/0pOR;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "helperText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v3, v5, LX/0pOR;->A01:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11030b

    iget v0, v4, LX/0fxV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v6, v1, v0}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pOR;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0pOR;->A0C:LX/0p1x;

    const-string v0, "model"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, LX/0p1x;->A03:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, v1, LX/0p1x;->A04:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "Missing media insight id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v12, v1, LX/0p1x;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0p1x;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0p1x;->A02:Ljava/lang/Long;

    const-string v10, ""

    move-object v11, v10

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0qB4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0izH;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_3
    iget-object v0, v4, LX/0fxV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ez9;

    iget-object v0, v0, LX/0ez9;->A02:LX/0kP7;

    iget v7, v4, LX/0fxV;->A00:I

    iget-object v6, v0, LX/0kP7;->A00:LX/0eJG;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11026e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v7}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326fc

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0n3m;

    invoke-direct {v1, v6, v7, v3}, LX/0n3m;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f13156a

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5, v6}, LX/0T94;->A0l(LX/0Eym;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
