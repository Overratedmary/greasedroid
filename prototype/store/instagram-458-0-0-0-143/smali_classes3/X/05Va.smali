.class public final LX/05Va;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/05Va;


# instance fields
.field public final A00:LX/05Vb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05Uy;

    invoke-direct {v0}, LX/05Uy;-><init>()V

    invoke-virtual {v0}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Va;

    invoke-direct {v0, v1}, LX/05Va;-><init>(LX/05Vb;)V

    sput-object v0, LX/05Va;->A01:LX/05Va;

    return-void
.end method

.method public constructor <init>(LX/05Vb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Va;->A00:LX/05Vb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/05Va;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/05Va;

    iget-object v1, p0, LX/05Va;->A00:LX/05Vb;

    iget-object v0, p1, LX/05Va;->A00:LX/05Vb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05Va;->A00:LX/05Vb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
