.class public final LX/0hax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0log;


# static fields
.field public static final A00:LX/0hax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hax;

    invoke-direct {v0}, LX/0hax;-><init>()V

    sput-object v0, LX/0hax;->A00:LX/0hax;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hk4(LX/0aNA;Ljava/util/Map;)V
    .locals 2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0aNA;->A00(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
