.class public final LX/0nqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqO;->A00:LX/0nqO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {p1, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ezK;

    invoke-direct {v3}, LX/0ezK;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    new-instance v2, LX/0XzR;

    invoke-direct {v2, v0, p2, p3, v4}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0XzO;

    invoke-direct {v1, v4, p3, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A03:Ljava/lang/String;

    iput-object v0, p4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-object v2, p4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A04:Ljava/lang/String;

    iput-object v0, p4, LX/0DJs;->A0p:Ljava/lang/String;

    iput-object v1, p4, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, p4, LX/0DJs;->A1B:Z

    iput-boolean v5, p4, LX/0DJs;->A1C:Z

    invoke-virtual {p4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, LX/0DJt;->A0S(ZZ)V

    invoke-virtual {v0, p2, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
