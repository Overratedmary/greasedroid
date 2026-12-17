.class public final LX/02Pt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qiz;


# instance fields
.field public A00:LX/02NR;

.field public A01:LX/02RC;

.field public A02:LX/02NU;

.field public A03:LX/02QS;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/02NR;LX/02RC;LX/02NU;Ljava/lang/Integer;Ljava/lang/String;)LX/02Pt;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "value",
            "keyMaterialType",
            "outputPrefixType",
            "idRequirement"
        }
    .end annotation

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const-string v1, "Keys with output prefix type raw should not have an id requirement."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez p3, :cond_1

    const-string v1, "Keys with output prefix type different from raw should have an id requirement."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p4}, LX/02QR;->A00(Ljava/lang/String;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02Pt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/02Pt;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/02Pt;->A03:LX/02QS;

    iput-object p2, v1, LX/02Pt;->A02:LX/02NU;

    iput-object p0, v1, LX/02Pt;->A00:LX/02NR;

    iput-object p1, v1, LX/02Pt;->A01:LX/02RC;

    iput-object p3, v1, LX/02Pt;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Cii()LX/02QS;
    .locals 1

    iget-object v0, p0, LX/02Pt;->A03:LX/02QS;

    return-object v0
.end method
