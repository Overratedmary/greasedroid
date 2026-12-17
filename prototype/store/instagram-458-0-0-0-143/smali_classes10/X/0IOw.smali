.class public final LX/0IOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OWu;


# instance fields
.field public final synthetic A00:LX/0HQr;


# direct methods
.method public constructor <init>(LX/0HQr;)V
    .locals 0

    iput-object p1, p0, LX/0IOw;->A00:LX/0HQr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEH()V
    .locals 5

    iget-object v4, p0, LX/0IOw;->A00:LX/0HQr;

    sget-object v1, LX/0Dsa;->A0J:LX/0Dsa;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v4, LX/0HQr;->A01:LX/0HHG;

    const-string v1, "ON_SCREENSHOT"

    iget-object v0, v4, LX/0HQr;->A0C:LX/1aA8;

    invoke-virtual {v2, v1, v3, v0}, LX/0HHG;->A02(Ljava/lang/String;Ljava/util/Map;LX/1aA8;)V

    invoke-static {v4}, LX/0HQr;->A00(LX/0HQr;)V

    return-void
.end method
