.class public final LX/0XTD;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mRc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0XTD;->$t:I

    iput-object p1, p0, LX/0XTD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0XTD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0XTD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0XTD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0XTD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f06;

    sget-object v0, LX/0Hq1;->A09:LX/0Hq1;

    invoke-virtual {v1, v0}, LX/0f06;->A00(LX/0Hq1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0XTD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRc;

    iget-object v1, v2, LX/0mRc;->A0E:LX/0mTe;

    const-string v0, "back_press"

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, LX/0mRc;->A04(LX/0mRc;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/0mRc;->A06(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v1, p0, LX/0XTD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Onh;

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    return-void
.end method
