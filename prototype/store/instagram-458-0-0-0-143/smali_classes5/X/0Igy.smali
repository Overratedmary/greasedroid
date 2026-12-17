.class public final LX/0Igy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7k;


# static fields
.field public static final A00:LX/0Igy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Igy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Igy;->A00:LX/0Igy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9M(LX/0wxy;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final DQn()LX/0jDt;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    return-object v0
.end method

.method public final Hof(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/18yy;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Opr;->A00:LX/0Opr;

    return-object v0
.end method
