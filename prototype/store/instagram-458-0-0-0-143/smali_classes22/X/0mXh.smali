.class public LX/0mXh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    instance-of v0, p0, LX/0cva;

    if-nez v0, :cond_0

    const v0, -0x3e3e11c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-void
.end method
