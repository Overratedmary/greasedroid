.class public final LX/0bej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0bej;->$t:I

    iput-object p1, p0, LX/0bej;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bej;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bej;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0bej;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v1, p0, LX/0bej;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0bej;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bej;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bej;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0bej;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    const-string v6, "ads_manager"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v2 .. v10}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bej;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, LX/0bej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lrz;

    iget-object v3, p0, LX/0bej;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0bej;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-interface {v2, v3, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0lsb;->AV4()LX/1aYl;

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0lsb;->Goh(Ljava/lang/String;F)V

    goto :goto_0
.end method
