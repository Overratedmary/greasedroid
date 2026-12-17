.class public final LX/0I90;
.super LX/0mZk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    const/16 v1, 0x16

    sget-object v0, LX/08dt;->A0A:LX/08dt;

    invoke-direct {p0, v0, v2, v1}, LX/0mZk;-><init>(LX/08dt;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0L21;
    .locals 1

    new-instance v0, LX/0IEC;

    invoke-direct {v0}, LX/0IEC;-><init>()V

    return-object v0
.end method
