.class public final LX/0jYs;
.super LX/0js9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapArchiveSharedWithScreenEntry"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "quick_snap_archive_shared_with"

    iput-object v0, p0, LX/0jYs;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jYs;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 4

    const v0, -0x4de8991

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p2, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-interface {p1, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfa775e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-class v0, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-static {p1, v0}, LX/0ryh;->A00(LX/1aPl;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v3, v1}, LX/0sgx;->A00(LX/1aPl;LX/067b;Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c0d8a9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6b

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jYs;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0jYs;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method
