.class public final LX/0bwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# static fields
.field public static final A00:LX/0bwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bwN;

    invoke-direct {v0}, LX/0bwN;-><init>()V

    sput-object v0, LX/0bwN;->A00:LX/0bwN;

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

    check-cast p1, LX/02dk;

    iget-object v0, p1, LX/02dk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    new-instance v1, LX/0UGL;

    invoke-direct {v1}, LX/0dcT;-><init>()V

    iput-object v0, v1, LX/0UGL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
