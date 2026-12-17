.class public final LX/0OC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0OC5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0OC5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0OC5;->A03:LX/0Mar;

    iput-object p6, p0, LX/0OC5;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0OC5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OC5;->A02:LX/06oj;

    iput-object p5, p0, LX/0OC5;->A04:LX/00I0;

    iput-boolean p8, p0, LX/0OC5;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0OC5;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f137b9d

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    sget-object v5, LX/0DvV;->A00:LX/0DvV;

    iget-object v0, p0, LX/0OC5;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0OC5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0OC5;->A03:LX/0Mar;

    iget-object v6, p0, LX/0OC5;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0OC5;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0OC5;->A02:LX/06oj;

    iget-object v4, p0, LX/0OC5;->A04:LX/00I0;

    iget-boolean v8, p0, LX/0OC5;->A07:Z

    invoke-static/range {v0 .. v8}, LX/0DvV;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0DvV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
