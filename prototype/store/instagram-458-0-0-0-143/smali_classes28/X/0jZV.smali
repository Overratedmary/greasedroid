.class public final LX/0jZV;
.super LX/0js9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCategoryComposeScreenEntry"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x1556

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jZV;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jZV;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 3

    const v0, -0x45fafd9a

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-interface {p1, v0, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67378c05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-class v0, Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;

    invoke-static {p1, v0}, LX/0ryh;->A00(LX/1aPl;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;

    invoke-static {p1, v0, v1}, LX/0tby;->A00(LX/1aPl;Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49d69b2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xdd

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jZV;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0jZV;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method
