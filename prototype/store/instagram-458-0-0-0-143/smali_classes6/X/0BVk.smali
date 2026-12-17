.class public final LX/0BVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/0BVk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVk;

    invoke-direct {v0}, LX/0BVk;-><init>()V

    sput-object v0, LX/0BVk;->A00:LX/0BVk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/03lz;

    iget-boolean v0, p1, LX/03lz;->A03:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v4, 0x1

    iget-object v3, p1, LX/03lz;->A00:LX/04ix;

    iget-object v2, p1, LX/03lz;->A01:LX/04ix;

    iget-boolean v1, p1, LX/03lz;->A02:Z

    new-instance v0, LX/03lz;

    invoke-direct {v0, v3, v2, v1, v4}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    return-object v0
.end method
