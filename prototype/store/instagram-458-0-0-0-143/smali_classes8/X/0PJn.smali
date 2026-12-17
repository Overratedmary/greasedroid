.class public final LX/0PJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn0;


# instance fields
.field public final A00:LX/0AsV;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0AtX;

.field public final A03:LX/0AtX;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0AsV;->A0J:LX/0AsV;

    iput-object v6, p0, LX/0PJn;->A00:LX/0AsV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PJn;->A01:Ljava/lang/Integer;

    const-string v5, "com.facebook.vibes"

    const-string v0, "com.facebook.vibes.access.contentprovider.VibesUserValuesProvider"

    const-string v4, "com.facebook.vibes.fbpermission.SSO_ACCESS"

    invoke-static {v5, v0, v4, v6}, LX/0AtU;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v2

    const-string v1, "com.facebook.vibes_debug.access.contentprovider.VibesUserValuesProvider"

    const/16 v0, 0x50

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v4, v6}, LX/0AtU;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v2, v1}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJn;->A02:LX/0AtX;

    iget-object v0, p0, LX/0PJn;->A00:LX/0AsV;

    invoke-static {v5, v0}, LX/0AtU;->A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v2

    iget-object v0, p0, LX/0PJn;->A00:LX/0AsV;

    invoke-static {v3, v0}, LX/0AtU;->A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v2, v1}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJn;->A03:LX/0AtX;

    return-void
.end method


# virtual methods
.method public final Axj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0PJn;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4B()LX/0AsV;
    .locals 1

    iget-object v0, p0, LX/0PJn;->A00:LX/0AsV;

    return-object v0
.end method

.method public final BUV()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJn;->A02:LX/0AtX;

    return-object v0
.end method

.method public final Dq6()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJn;->A03:LX/0AtX;

    return-object v0
.end method
