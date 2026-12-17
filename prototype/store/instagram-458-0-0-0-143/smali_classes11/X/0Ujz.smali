.class public final LX/0Ujz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QTL;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ujz;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Ujz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ujz;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Ujz;->A03:LX/0QTL;

    iput-boolean p5, p0, LX/0Ujz;->A04:Z

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v4, p0, LX/0Ujz;->A04:Z

    iget-object v1, p0, LX/0Ujz;->A00:Landroid/content/Context;

    const v0, 0x7f134a90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x9

    new-instance v2, LX/0BtG;

    invoke-direct {v2, v0, p0, v3}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7f134b66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v1, p0, v3}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0N8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0N8r;->A02:Z

    iput-object v2, v1, LX/0N8r;->A00:Landroid/text/style/ClickableSpan;

    iput-object v0, v1, LX/0N8r;->A01:Landroid/text/style/ClickableSpan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0Ujz;->A03:LX/0QTL;

    iget-boolean v0, v1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
