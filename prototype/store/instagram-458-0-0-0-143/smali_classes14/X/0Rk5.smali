.class public final LX/0Rk5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00iC;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p3, p0, LX/0Rk5;->A00:J

    iput-object p1, p0, LX/0Rk5;->A01:LX/00iC;

    iput-object p2, p0, LX/0Rk5;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Rk5;->A01:LX/00iC;

    iget-wide v0, p0, LX/0Rk5;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Rk5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v3}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
