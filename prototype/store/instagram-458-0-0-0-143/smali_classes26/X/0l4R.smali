.class public final LX/0l4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVT;


# static fields
.field public static final A00:LX/0l4R;

.field public static final A01:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l4R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0l4R;->A00:LX/0l4R;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0l4R;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Auy()LX/0nVT;
    .locals 1

    new-instance v0, LX/0l4I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
