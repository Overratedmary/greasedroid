.class public final LX/0SCR;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:LX/0C4X;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SCR;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v3

    iget-object v0, p0, LX/0SCR;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0act;

    invoke-static {v0, v3}, LX/0Vor;->A00(LX/0act;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0bms;

    invoke-direct {v1, v2, p0, v0}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0SCR;->A04:Z

    iget-object v3, p0, LX/0SCR;->A01:LX/00iC;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    new-instance v2, LX/0bag;

    invoke-direct {v2, v1, p1, v0}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, p1, v3}, LX/0bms;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0
.end method
