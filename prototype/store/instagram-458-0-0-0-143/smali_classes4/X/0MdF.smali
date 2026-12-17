.class public final LX/0MdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0MdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MdF;

    invoke-direct {v0}, LX/0MdF;-><init>()V

    sput-object v0, LX/0MdF;->A00:LX/0MdF;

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
