.class public final LX/01Ia;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01Hm;

.field public final synthetic A01:LX/0Lpm;

.field public final synthetic A02:LX/01Hi;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/01Hm;LX/0Lpm;LX/01Hi;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 1

    iput-object p3, p0, LX/01Ia;->A02:LX/01Hi;

    iput-object p5, p0, LX/01Ia;->A04:Ljava/util/List;

    iput-object p2, p0, LX/01Ia;->A01:LX/0Lpm;

    iput-object p4, p0, LX/01Ia;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/01Ia;->A00:LX/01Hm;

    iput-boolean p7, p0, LX/01Ia;->A06:Z

    iput-object p6, p0, LX/01Ia;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/01Ia;->A02:LX/01Hi;

    iget-object v5, p0, LX/01Ia;->A04:Ljava/util/List;

    iget-object v1, p0, LX/01Ia;->A01:LX/0Lpm;

    iget-object v3, p0, LX/01Ia;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/01Ia;->A00:LX/01Hm;

    const/4 v4, 0x0

    iget-boolean v7, p0, LX/01Ia;->A06:Z

    iget-object v6, p0, LX/01Ia;->A05:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, LX/01Hi;->A05(LX/01Hm;LX/0Lpm;LX/01Hi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
