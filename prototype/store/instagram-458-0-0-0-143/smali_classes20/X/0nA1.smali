.class public final LX/0nA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0iqp;

    iget-object v2, v0, LX/0iqp;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0iqp;->A00:Ljava/lang/String;

    const-string v0, "iab_afi_footer_impression_"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
