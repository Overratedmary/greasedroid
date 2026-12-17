.class public final LX/0foo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0foo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0foo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0foo;->A00:LX/0foo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "campaign"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0XVG;

    invoke-direct {v0, p2, v1}, LX/0XVG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    new-instance v1, LX/0byk;

    invoke-direct {v1, p1, p2, p3, v6}, LX/0byk;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)V

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v2, v1, p2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const-string v4, "ig4a"

    new-instance v2, LX/0Syc;

    invoke-direct {v2}, LX/0Syc;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/0j2M;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "utm"

    invoke-static {v2, v0, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
