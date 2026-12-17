.class public final LX/0IOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Hcd;

    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    sget-object v0, LX/0OJX;->A00:LX/0OJX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IOV;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0IOV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0IOV;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IOV;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OVS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0OVS;->AdZ()LX/0YGj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0IOV;->A02:LX/1aXn;

    iget-object v0, p0, LX/0IOV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    :cond_0
    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
