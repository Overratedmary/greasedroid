.class public final synthetic LX/0oOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0dpV;

.field public final synthetic A01:[LX/0hvA;

.field public final synthetic A02:[LX/0iHu;

.field public final synthetic A03:[LX/0iHw;

.field public final synthetic A04:[LX/0iIb;

.field public final synthetic A05:[LX/0ipt;


# direct methods
.method public synthetic constructor <init>(LX/0dpV;[LX/0hvA;[LX/0iHu;[LX/0iHw;[LX/0iIb;[LX/0ipt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oOm;->A00:LX/0dpV;

    iput-object p2, p0, LX/0oOm;->A01:[LX/0hvA;

    iput-object p3, p0, LX/0oOm;->A02:[LX/0iHu;

    iput-object p6, p0, LX/0oOm;->A05:[LX/0ipt;

    iput-object p5, p0, LX/0oOm;->A04:[LX/0iIb;

    iput-object p4, p0, LX/0oOm;->A03:[LX/0iHw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/0oOm;->A00:LX/0dpV;

    iget-object v2, p0, LX/0oOm;->A01:[LX/0hvA;

    iget-object v3, p0, LX/0oOm;->A02:[LX/0iHu;

    iget-object v6, p0, LX/0oOm;->A05:[LX/0ipt;

    iget-object v5, p0, LX/0oOm;->A04:[LX/0iIb;

    iget-object v4, p0, LX/0oOm;->A03:[LX/0iHw;

    check-cast v1, LX/0NAF;

    invoke-static/range {v0 .. v6}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0hvA;[LX/0iHu;[LX/0iHw;[LX/0iIb;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
