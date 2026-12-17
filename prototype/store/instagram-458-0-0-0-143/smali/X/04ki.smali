.class public abstract LX/04ki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 1
    .line 2
    new-instance v3, LX/04kj;

    .line 3
    .line 4
    invoke-direct {v3, v0}, LX/04kj;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fOg8G3Hz1XL-0EyNQMXLEP915th9nfb71T8EaMKQUFM"

    .line 8
    .line 9
    .line 10
    new-instance v2, LX/04kj;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/04kj;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 16
    .line 17
    new-instance v0, LX/04kj;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/04kj;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v2, v0}, [LX/04kj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/04ki;->A00:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method
