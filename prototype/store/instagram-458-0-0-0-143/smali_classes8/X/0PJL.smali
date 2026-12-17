.class public final LX/0PJL;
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

    sget-object v4, LX/0AsV;->A0F:LX/0AsV;

    iput-object v4, p0, LX/0PJL;->A00:LX/0AsV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PJL;->A01:Ljava/lang/Integer;

    const-string v2, "user_values"

    const-string v1, "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS"

    const-string v0, "com.facebook.orca.liteprovider.FamilyAppsUserValuesLiteProvider"

    const-string v3, "com.facebook.orca"

    invoke-static {v0, v3, v2, v1, v4}, LX/0AtU;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v1, v2}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJL;->A02:LX/0AtX;

    iget-object v0, p0, LX/0PJL;->A00:LX/0AsV;

    invoke-static {v3, v0}, LX/0AtU;->A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v1, v2}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0PJL;->A03:LX/0AtX;

    return-void
.end method


# virtual methods
.method public final Axj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0PJL;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4B()LX/0AsV;
    .locals 1

    iget-object v0, p0, LX/0PJL;->A00:LX/0AsV;

    return-object v0
.end method

.method public final BUV()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJL;->A02:LX/0AtX;

    return-object v0
.end method

.method public final Dq6()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0PJL;->A03:LX/0AtX;

    return-object v0
.end method
