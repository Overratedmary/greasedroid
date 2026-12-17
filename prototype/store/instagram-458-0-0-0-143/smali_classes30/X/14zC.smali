.class public final LX/14zC;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field public final synthetic A00:LX/0nFS;


# direct methods
.method public constructor <init>(LX/0nFS;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/14zC;->A00:LX/0nFS;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/11va;

    invoke-direct {v0, p0}, LX/11va;-><init>(LX/14zC;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/14zC;->A00:LX/0nFS;

    iget v0, v0, LX/0nFS;->A00:I

    return v0
.end method
