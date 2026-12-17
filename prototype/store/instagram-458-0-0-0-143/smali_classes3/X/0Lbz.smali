.class public final LX/0Lbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0Lbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lbz;

    invoke-direct {v0}, LX/0Lbz;-><init>()V

    sput-object v0, LX/0Lbz;->A00:LX/0Lbz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
