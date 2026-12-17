.class public final LX/0IMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0OJW;->A00:LX/0OJW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IMt;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x83077100020317L

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0IMt;->A00:LX/1aXn;

    iget-object v0, p1, LX/0FEC;->A08:LX/0P9c;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
