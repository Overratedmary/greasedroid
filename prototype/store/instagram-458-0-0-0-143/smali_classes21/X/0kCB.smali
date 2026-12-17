.class public final LX/0kCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0kCB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kCB;

    invoke-direct {v0}, LX/0kCB;-><init>()V

    sput-object v0, LX/0kCB;->A00:LX/0kCB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFq(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x6da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
