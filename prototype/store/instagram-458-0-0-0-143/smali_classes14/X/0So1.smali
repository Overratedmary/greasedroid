.class public final LX/0So1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0AJF;

.field public A02:LX/0UlF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YhV;->A00:LX/0YhV;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0So1;->A03:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionViewpointViewtimeRegisterComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0YoJ;->A00:LX/0YoJ;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0So1;->A03:LX/00gQ;

    const/16 v0, 0x7a

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0So1;->A00:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
