.class public final LX/0fhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0fhk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fhk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fhk;->A00:LX/0fhk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p3, p2, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "unlockable_avatar_quest_data_key"

    new-instance v0, LX/0pob;

    invoke-direct {v0, v7, p1}, LX/0pob;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string v4, "referral"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0alK;->A00(Ljava/lang/String;Z)LX/0alK;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_1

    const/4 v3, 0x1

    new-instance v2, LX/0UzX;

    invoke-direct {v2}, LX/0UzX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0alK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p3}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1L:Z

    iput-boolean v3, v1, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v1, v2, v7}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {p2, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    sget-object v0, LX/0UNo;->A00:LX/0UNo;

    goto :goto_0

    :cond_1
    const-string v0, "Quest data cannot be null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
