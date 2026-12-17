.class public abstract LX/0gNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0h2x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0gKw;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/0gNI;->A00:I

    sget-object v0, LX/0h2x;->A0T:LX/0h2x;

    sput-object v0, LX/0gNI;->A01:LX/0h2x;

    return-void
.end method
