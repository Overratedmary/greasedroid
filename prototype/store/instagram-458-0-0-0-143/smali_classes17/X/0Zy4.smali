.class public final LX/0Zy4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02xy;

.field public final A01:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0Zy4;->A00:LX/02xy;

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Zy4;->A01:LX/01BV;

    return-void
.end method
