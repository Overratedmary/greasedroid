.class public final LX/0oOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0oOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOq;

    invoke-direct {v0}, LX/0oOq;-><init>()V

    sput-object v0, LX/0oOq;->A00:LX/0oOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    return-object v0
.end method
