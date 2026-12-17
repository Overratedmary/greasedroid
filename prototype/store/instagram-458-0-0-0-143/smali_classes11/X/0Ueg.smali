.class public final LX/0Ueg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:LX/030q;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/030q;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ueg;->A00:LX/030q;

    iput-object p2, p0, LX/0Ueg;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Ueg;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v0, p0, LX/0Ueg;->A00:LX/030q;

    iget-object v1, v0, LX/030q;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "unrestrict_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FYG()V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    sget-object v5, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/0Ueg;->A00:LX/030q;

    iget-object v3, v4, LX/030q;->A01:LX/02kA;

    const-string v2, "unrestrict_success_toast"

    iget-object v1, p0, LX/0Ueg;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/030q;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0Ueg;->A02:Z

    const v0, 0x7f13041b

    if-eqz v1, :cond_0

    const v0, 0x7f136fc3

    :cond_0
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
