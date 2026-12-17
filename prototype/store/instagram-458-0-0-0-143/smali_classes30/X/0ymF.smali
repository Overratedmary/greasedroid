.class public final LX/0ymF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# static fields
.field public static final A00:LX/0ymF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ymF;

    invoke-direct {v0}, LX/0ymF;-><init>()V

    sput-object v0, LX/0ymF;->A00:LX/0ymF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xMk;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0sxK;

    iget-object v0, v0, LX/0sxK;->A01:Lcom/facebook/react/runtime/ReactInstance;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
