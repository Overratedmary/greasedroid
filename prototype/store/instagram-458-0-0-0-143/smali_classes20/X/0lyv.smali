.class public final LX/0lyv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    const/16 v0, 0x110

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRf;

    invoke-virtual {v0, p1}, LX/0QRf;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0, p1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    const/16 v0, 0x111f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigateToInAppNotifSettings: no FragmentActivity in View context chain \u2014 no-op."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0lyv;LX/0gHa;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;I)V
    .locals 10

    iget-object v5, p1, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/01VO;->A0S:LX/01V8;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8412ab0005049dL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v8, v0

    invoke-virtual/range {v4 .. v9}, LX/01V8;->A08(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-static {v1, v2, p5}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, p4, p0, p1}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8412ab0005049dL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-static {v5, v6, v7, v2, v3}, LX/0Jn1;->A0M(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    goto :goto_0
.end method
