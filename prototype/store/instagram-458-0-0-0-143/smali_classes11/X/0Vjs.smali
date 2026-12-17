.class public final LX/0Vjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0Vjs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vjs;

    invoke-direct {v0}, LX/0Vjs;-><init>()V

    sput-object v0, LX/0Vjs;->A00:LX/0Vjs;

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

    new-instance v0, LX/0mEx;

    invoke-direct {v0}, LX/0mEx;-><init>()V

    return-object v0
.end method
