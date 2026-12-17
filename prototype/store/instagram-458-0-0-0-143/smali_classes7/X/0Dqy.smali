.class public final LX/0Dqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public A00:LX/0GW9;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/app/Activity;

.field public final A04:LX/0KDY;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0QOj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0KDY;LX/0QOj;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dqy;->A03:Landroid/app/Activity;

    iput-object p3, p0, LX/0Dqy;->A04:LX/0KDY;

    iput-object p2, p0, LX/0Dqy;->A06:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0Dqy;->A07:LX/0QOj;

    const/4 v1, 0x7

    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Dqy;->A05:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A00(LX/0Dqy;)V
    .locals 1

    iget-object v0, p0, LX/0Dqy;->A00:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dqy;->A00:LX/0GW9;

    iget-object v0, p0, LX/0Dqy;->A07:LX/0QOj;

    invoke-interface {v0}, LX/0QOj;->Egb()V

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/0Dqy;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dqy;->A02:Z

    iget-object v0, p0, LX/0Dqy;->A03:Landroid/app/Activity;

    invoke-static {v0, p0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0Dqy;->A07:LX/0QOj;

    invoke-interface {v0}, LX/0QOj;->Hij()V

    iget-object v0, p0, LX/0Dqy;->A00:LX/0GW9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dqy;->A04:LX/0KDY;

    const-string v8, "gallery permissions denied"

    iget-object v6, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v10, v0, LX/0KDY;->A01:J

    const-string/jumbo v7, "system_cancelled"

    const v9, 0x1eee381b

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v3, p0, LX/0Dqy;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v4, LX/0GW9;

    invoke-direct {v4, v3, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    iget-object v7, p0, LX/0Dqy;->A03:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_2

    const v1, 0x7f1342a0

    :cond_0
    :goto_0
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1342bb    # 1.95743E38f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f134ac6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1342bc

    invoke-virtual {v4, v0}, LX/0GW9;->A02(I)V

    invoke-virtual {v4}, LX/0GW9;->A01()V

    iget-object v0, p0, LX/0Dqy;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/0Dqy;->A00:LX/0GW9;

    move-object v11, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v6, LX/00OS;->A00:LX/0qPp;

    if-eqz v6, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v9, v8

    invoke-interface/range {v6 .. v11}, LX/0qPp;->FU1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1e

    const v1, 0x7f1342ba

    if-lt v5, v0, :cond_0

    const v1, 0x7f134281

    goto :goto_0
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-boolean v0, p0, LX/0Dqy;->A02:Z

    invoke-static {p1}, LX/06Cc;->A00(Ljava/util/Map;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0Dqy;->A01:Z

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Dqy;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dqy;->A07:LX/0QOj;

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    :goto_0
    iget-object v0, p0, LX/0Dqy;->A07:LX/0QOj;

    invoke-interface {v0}, LX/0QOj;->Hij()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Dqy;->A04:LX/0KDY;

    invoke-virtual {v0}, LX/0KDY;->A01()V

    invoke-static {p0}, LX/0Dqy;->A00(LX/0Dqy;)V

    goto :goto_0
.end method
