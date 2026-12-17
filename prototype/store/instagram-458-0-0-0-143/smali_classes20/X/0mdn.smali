.class public final LX/0mdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0mdn;->$t:I

    iput-object p4, p0, LX/0mdn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0mdn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0mdn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mdn;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0mdn;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x4570e488

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0mdn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DG;

    iget-object v2, p0, LX/0mdn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mdn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T67;

    invoke-virtual {v3, v0, v2}, LX/05DG;->A04(LX/0T67;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v0, p0, LX/0mdn;->A03:Ljava/lang/Object;

    check-cast v0, LX/01P8;

    iget-object v4, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0mdn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AC2;

    iget-object v6, v0, LX/01P8;->A0Y:LX/02bQ;

    iget v7, v0, LX/01P8;->A07:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, -0x1a13a22c

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x41846220

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0mdn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0mdn;->A03:Ljava/lang/Object;

    check-cast v6, LX/08sA;

    iget-object v4, p0, LX/0mdn;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v6, :cond_3

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v5}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/01gC;->A04:LX/01gC;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v3, v6, v2, v4}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    :cond_3
    iget-object v2, p0, LX/0mdn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const-string v0, "credits_quota_banner"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v4, p0, LX/0mdn;->A05:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/crossapp/graphql/subs/enums/stringdefs/GraphQLXFBNMEEntryPointSet;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    sput-object v3, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0mdn;->A03:Ljava/lang/Object;

    check-cast v0, LX/08sA;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0mdn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0Jdo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6df9c6ff

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, -0x3b92bb7f

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0mdn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    const v0, 0x3baa015f

    goto/16 :goto_0

    :cond_9
    const v0, -0x37a96088

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0mdn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a3B;

    iget-object v11, p0, LX/0mdn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0mdn;->A02:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/0mdn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v8

    move-object v13, v6

    invoke-static/range {v5 .. v13}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v3

    iget-object v2, v5, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v5, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mdn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Str;

    iget-object v2, p0, LX/0mdn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0Str;->A03(Landroid/app/Activity;LX/0Str;Ljava/lang/String;)V

    const v0, -0x3f1fdb81

    goto/16 :goto_0
.end method
