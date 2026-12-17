.class public final LX/07Gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Goo;


# static fields
.field public static final A00:LX/07Gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Gx;

    invoke-direct {v0}, LX/07Gx;-><init>()V

    sput-object v0, LX/07Gx;->A00:LX/07Gx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GpD(LX/02ny;)Ljava/lang/Object;
    .locals 2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
