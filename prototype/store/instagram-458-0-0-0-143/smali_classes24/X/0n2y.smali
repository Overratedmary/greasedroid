.class public final LX/0n2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhm;


# instance fields
.field public final synthetic A00:LX/0lQ2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lQ2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0n2y;->A00:LX/0lQ2;

    iput-object p2, p0, LX/0n2y;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0n2y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4S(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0n2y;->A00:LX/0lQ2;

    iget-object v1, v2, LX/0lQ2;->A02:LX/0HPo;

    iget-object v3, p0, LX/0n2y;->A01:Ljava/lang/String;

    const-string v0, "unregister"

    invoke-virtual {v1, v3, v0}, LX/0HPo;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0lQ2;->A00(LX/0lQ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lQ2;->A04:LX/0lU1;

    const-string v2, "unreg_called"

    const-string v5, ""

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    return-void
.end method
