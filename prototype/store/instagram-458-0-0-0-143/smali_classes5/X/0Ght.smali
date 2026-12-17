.class public final synthetic LX/0Ght;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05cm;

.field public final synthetic A01:LX/05lb;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/05cm;LX/05lb;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ght;->A00:LX/05cm;

    iput-object p3, p0, LX/0Ght;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Ght;->A01:LX/05lb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Ght;->A00:LX/05cm;

    iget-object v5, p0, LX/0Ght;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ght;->A01:LX/05lb;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v6, LX/05cm;->A01:LX/06Pd;

    new-instance v0, LX/09MB;

    invoke-direct {v0, v5, v2}, LX/09MB;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    new-instance v0, LX/0JcZ;

    invoke-direct {v0, v6, v4}, LX/0JcZ;-><init>(LX/05cm;LX/05lb;)V

    invoke-static {v1, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
