.class public final LX/0PJM;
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
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0AsV;->A0H:LX/0AsV;

    iput-object v4, p0, LX/0PJM;->A00:LX/0AsV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PJM;->A01:Ljava/lang/Integer;

    const-string v2, "com.oculus.twilight.contentprovider.FamilyAppsUserValuesProvider"

    const-string v1, "com.oculus.twilight.fbpermission.SSO_ACCESS"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v4}, LX/0AtU;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v1, v2}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJM;->A02:LX/0AtX;

    iget-object v0, p0, LX/0PJM;->A00:LX/0AsV;

    invoke-static {v3, v0}, LX/0AtU;->A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v1, v2}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJM;->A03:LX/0AtX;

    return-void
.end method


# virtual methods
.method public final Axj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0PJM;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4B()LX/0AsV;
    .locals 1

    iget-object v0, p0, LX/0PJM;->A00:LX/0AsV;

    return-object v0
.end method

.method public final BUV()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJM;->A02:LX/0AtX;

    return-object v0
.end method

.method public final Dq6()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJM;->A03:LX/0AtX;

    return-object v0
.end method
