.class public final LX/0Sqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0iyh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iyh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sqk;->A00:LX/0iyh;

    iput-object p2, p0, LX/0Sqk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Sqk;->A00:LX/0iyh;

    iget-object v3, p0, LX/0Sqk;->A01:Ljava/lang/String;

    const-string v2, "ads_manager"

    const-string v1, "promotion_list"

    const/16 v0, 0xc56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0iyh;->A09(LX/0iyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
