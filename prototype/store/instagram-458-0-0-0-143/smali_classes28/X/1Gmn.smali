.class public final LX/1Gmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/1Gmn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gmn;

    invoke-direct {v0}, LX/1Gmn;-><init>()V

    sput-object v0, LX/1Gmn;->A00:LX/1Gmn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
