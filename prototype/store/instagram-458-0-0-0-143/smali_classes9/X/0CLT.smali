.class public final LX/0CLT;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/0HDn;

.field public final synthetic A05:LX/0GYN;

.field public final synthetic A06:LX/055J;

.field public final synthetic A07:LX/055J;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/0GYN;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;III)V
    .locals 0

    iput-object p1, p0, LX/0CLT;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0CLT;->A08:Lcom/instagram/common/session/UserSession;

    iput p7, p0, LX/0CLT;->A02:I

    iput p8, p0, LX/0CLT;->A01:I

    iput p9, p0, LX/0CLT;->A00:I

    iput-object p4, p0, LX/0CLT;->A07:LX/055J;

    iput-object p3, p0, LX/0CLT;->A05:LX/0GYN;

    iput-object p2, p0, LX/0CLT;->A04:LX/0HDn;

    iput-object p5, p0, LX/0CLT;->A06:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x7bc00935

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/0DMZ;->A00:LX/02ao;

    const/16 v1, 0x13b

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "reason"

    const-string v0, "accounts_center_age_verification_check_failed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    iget-object v2, p0, LX/0CLT;->A07:LX/055J;

    iget-object v1, p0, LX/0CLT;->A05:LX/0GYN;

    iget-object v0, p0, LX/0CLT;->A04:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, 0x5078f9b5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x7ad1084c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x3b25cdb9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x1dba5d4a

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0CLT;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0CLT;->A08:Lcom/instagram/common/session/UserSession;

    iget v10, p0, LX/0CLT;->A02:I

    iget v11, p0, LX/0CLT;->A01:I

    iget v12, p0, LX/0CLT;->A00:I

    iget-object v5, p0, LX/0CLT;->A06:LX/055J;

    iget-object v2, p0, LX/0CLT;->A05:LX/0GYN;

    iget-object v0, p0, LX/0CLT;->A04:LX/0HDn;

    new-instance v8, LX/0DHx;

    invoke-direct {v8, v0, v2, v5}, LX/0DHx;-><init>(LX/0HDn;LX/0GYN;LX/055J;)V

    if-eqz v7, :cond_2

    new-instance v5, LX/0T94;

    invoke-direct {v5, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x732bff5d

    invoke-static {v1, v2, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0DXi;

    invoke-direct/range {v6 .. v12}, LX/0DXi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0DHx;Lcom/instagram/common/session/UserSession;III)V

    invoke-virtual {v5, v6, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x648fc7cf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0DWx;

    invoke-direct {v0, v1}, LX/0DWx;-><init>(I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_2
    :goto_0
    const v0, 0x2566de9b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7b5ce31e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0CLT;->A07:LX/055J;

    iget-object v1, p0, LX/0CLT;->A05:LX/0GYN;

    iget-object v0, p0, LX/0CLT;->A04:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0
.end method
