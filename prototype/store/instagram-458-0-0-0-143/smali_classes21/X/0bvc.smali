.class public final LX/0bvc;
.super LX/0i9m;
.source ""


# instance fields
.field public final A00:LX/02HK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/02HE;->A05(Ljava/lang/String;)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02HE;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    iput-object v0, p0, LX/0bvc;->A00:LX/02HK;

    return-void
.end method
