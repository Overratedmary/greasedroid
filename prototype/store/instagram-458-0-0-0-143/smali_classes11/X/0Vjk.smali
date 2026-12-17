.class public final LX/0Vjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0Vjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vjk;

    invoke-direct {v0}, LX/0Vjk;-><init>()V

    sput-object v0, LX/0Vjk;->A00:LX/0Vjk;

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

    const/16 v0, 0x26a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CQQ;

    invoke-direct {v0}, LX/0CQQ;-><init>()V

    return-object v0
.end method
