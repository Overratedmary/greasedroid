.class public final LX/03pI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/03pK;

.field public static final A02:LX/03pI;


# instance fields
.field public final A00:Ljava/util/Deque;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03pK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03pI;->A01:LX/03pK;

    new-instance v0, LX/03pI;

    invoke-direct {v0}, LX/03pI;-><init>()V

    sput-object v0, LX/03pI;->A02:LX/03pI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/03pI;->A00:Ljava/util/Deque;

    return-void
.end method
