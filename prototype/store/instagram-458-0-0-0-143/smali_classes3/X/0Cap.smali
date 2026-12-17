.class public final LX/0Cap;
.super LX/0IaF;
.source ""

# interfaces
.implements LX/0Llc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const-class v1, LX/0Cb1;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IaF;->A00:Ljava/util/List;

    :cond_0
    const-class v1, LX/0Cb0;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0IA4;

    iput-object v0, p0, LX/0IaF;->A01:[LX/0IA4;

    return-void
.end method
