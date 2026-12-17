.class public final LX/0mR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:[LX/0hrw;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0Aoc;


# direct methods
.method public constructor <init>(LX/0Aoc;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0mR1;->A04:LX/0Aoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mR1;->A03:Lkotlin/jvm/functions/Function1;

    new-array v0, p3, [LX/0hrw;

    iput-object v0, p0, LX/0mR1;->A02:[LX/0hrw;

    iput p3, p0, LX/0mR1;->A00:I

    return-void
.end method

.method public static final A00(LX/0mR1;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mR1;->A01:Z

    iget-object v0, p0, LX/0mR1;->A04:LX/0Aoc;

    iget-object v0, v0, LX/0Aoc;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mR1;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mR1;->A02:[LX/0hrw;

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0qqW;

    invoke-direct {v0, p0, p2, p3, p1}, LX/0qqW;-><init>(LX/0mR1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
