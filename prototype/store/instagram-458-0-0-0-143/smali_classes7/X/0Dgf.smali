.class public final LX/0Dgf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0DgA;

.field public final synthetic A02:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/0DgA;Ljava/nio/ByteBuffer;)V
    .locals 2

    iput-object p2, p0, LX/0Dgf;->A02:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/0Dgf;->A01:LX/0DgA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dgf;->A00:Landroid/util/Pair;

    return-void
.end method
