.class public final LX/0jjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taf;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0cp9;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0cp9;)V
    .locals 0

    iput-object p2, p0, LX/0jjz;->A01:LX/0cp9;

    iput-object p1, p0, LX/0jjz;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3i()V
    .locals 3

    iget-object v0, p0, LX/0jjz;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jjz;->A01:LX/0cp9;

    iget-wide v0, v0, LX/0cp9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
