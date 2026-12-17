.class public final LX/0lsW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsW;->A00:LX/0lsW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x5

    new-instance v3, LX/0oag;

    invoke-direct {v3, v0, p1, v4, p3}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, LX/02gl;->A1o(LX/07Dc;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    invoke-virtual {v1, p2, p3, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0mOm;->A04(Z)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    :cond_1
    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, LX/02wT;

    iput-object v3, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-static {v1, v2}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    :cond_2
    return-void
.end method
