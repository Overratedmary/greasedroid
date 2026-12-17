.class public final LX/0PGX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PGX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PGX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PGX;->A00:LX/0PGX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1320a1

    invoke-static {p0, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const v0, 0x2800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/0QdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0GOH;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/08KJ;

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, p1, p3}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/0hGs;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/08KJ;

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
