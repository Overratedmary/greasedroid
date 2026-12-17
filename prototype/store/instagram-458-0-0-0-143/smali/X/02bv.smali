.class public final LX/02bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;


# static fields
.field public static final A00:LX/02bv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02bv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02bv;->A00:LX/02bv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    .line 0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 1
    .line 2
    return-object v0
.end method
