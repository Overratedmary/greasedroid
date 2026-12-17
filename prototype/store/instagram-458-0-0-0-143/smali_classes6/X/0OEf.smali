.class public final LX/0OEf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02tJ;

.field public final synthetic A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tJ;Ljava/util/HashMap;)V
    .locals 3

    iput-object p1, p0, LX/0OEf;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0OEf;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0OEf;->A01:LX/02tJ;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x782dfad5

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    iget-object v3, p0, LX/0OEf;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0OEf;->A02:Ljava/util/HashMap;

    iget-object v4, p0, LX/0OEf;->A01:LX/02tJ;

    sget-object v6, LX/018H;->A00:LX/018H;

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11e0

    invoke-virtual {v1, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    sput-object v1, LX/0IPk;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sput-object v0, LX/0IPk;->A01:Landroid/content/res/Configuration;

    return-void

    :cond_0
    sget-object v0, LX/0IPk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0IPk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02772

    const-string v0, "ProfilePreinflateHelper_chainingIcon_arm"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
