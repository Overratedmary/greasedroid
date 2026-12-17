.class public final LX/0Bqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0Bqf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bqf;

    invoke-direct {v0}, LX/0Bqf;-><init>()V

    sput-object v0, LX/0Bqf;->A00:LX/0Bqf;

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

    check-cast p1, LX/098Y;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/098Y;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0BrC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
