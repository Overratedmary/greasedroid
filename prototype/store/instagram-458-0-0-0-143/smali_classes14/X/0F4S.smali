.class public final LX/0F4S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0F2w;


# direct methods
.method public constructor <init>(LX/0F2w;)V
    .locals 0

    iput-object p1, p0, LX/0F4S;->A00:LX/0F2w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0cno;)V
    .locals 7

    iget-object v0, p0, LX/0F4S;->A00:LX/0F2w;

    iget-object v4, v0, LX/0F2w;->A1K:LX/0WXm;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0F2w;->A0x:Landroid/view/ViewGroup;

    const/16 v0, 0xb9

    invoke-static {p1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0WXm;->A00:LX/0GW9;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v6, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v0}, LX/0GW9;->A07(Ljava/util/Map;)V

    const v0, 0x7f138768

    invoke-static {v3, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f138767

    invoke-static {v3, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f138766

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    iput-object v2, v4, LX/0WXm;->A00:LX/0GW9;

    :cond_0
    return-void
.end method
