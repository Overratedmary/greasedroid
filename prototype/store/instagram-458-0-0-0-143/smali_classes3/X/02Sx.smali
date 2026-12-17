.class public final LX/02Sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/02Sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Sx;

    invoke-direct {v0}, LX/02Sx;-><init>()V

    sput-object v0, LX/02Sx;->A00:LX/02Sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-object v0
.end method
