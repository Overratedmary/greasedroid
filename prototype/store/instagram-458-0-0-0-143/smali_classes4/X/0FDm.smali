.class public final LX/0FDm;
.super LX/0Fz1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "NOT_ONBOARDED"

    const/4 v6, 0x0

    sget-object v3, LX/0Mmx;->A00:LX/0Mmx;

    sget-object v4, LX/0Mmy;->A00:LX/0Mmy;

    sget-object v5, LX/0Mmz;->A00:LX/0Mmz;

    const-string v2, "not_onboarded"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Fz1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0qi7;LX/0qi7;LX/0qi7;I)V

    return-void
.end method
