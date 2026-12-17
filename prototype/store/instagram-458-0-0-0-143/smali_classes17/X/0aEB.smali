.class public final LX/0aEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aYl;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0aEB;->A02:LX/01BV;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aEB;->A01:Ljava/util/Map;

    return-void
.end method
