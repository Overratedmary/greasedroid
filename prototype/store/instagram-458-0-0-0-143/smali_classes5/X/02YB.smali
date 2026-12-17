.class public final LX/02YB;
.super LX/0MxW;
.source ""


# instance fields
.field public A00:LX/02YP;

.field public A01:LX/02QS;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/02YP;Ljava/lang/Integer;)LX/02YB;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    iget-object v2, p0, LX/02YP;->A02:LX/0Ofh;

    sget-object v0, LX/0Ofh;->A01:LX/0Ofh;

    if-ne v2, v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/030f;->A00:LX/02QS;

    :goto_0
    new-instance v1, LX/02YB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02YB;->A00:LX/02YP;

    iput-object v0, v1, LX/02YB;->A01:LX/02QS;

    iput-object p1, v1, LX/02YB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0Ofh;->A02:LX/0Ofh;

    if-ne v2, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "For given Variant TINK the value of idRequirement must be non-null"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Unknown Variant: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
