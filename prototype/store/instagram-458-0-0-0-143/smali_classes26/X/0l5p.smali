.class public final LX/0l5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kTI;


# direct methods
.method public constructor <init>(LX/0kTI;I)V
    .locals 0

    iput-object p1, p0, LX/0l5p;->A01:LX/0kTI;

    iput p2, p0, LX/0l5p;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj1(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_1

    :cond_0
    const-string v0, "Unknown MediaPrism audio error"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p2

    :cond_1
    iget-object v3, p0, LX/0l5p;->A01:LX/0kTI;

    iget-boolean v0, v3, LX/0kTI;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0kTI;->A0K:Z

    if-nez v0, :cond_2

    iget v2, p0, LX/0l5p;->A00:I

    iget v0, v3, LX/0kTI;->A0E:I

    if-lt v2, v0, :cond_2

    invoke-static {v3, p2}, LX/0kTI;->A03(LX/0kTI;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0kTI;->A0H:LX/1aXn;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, p2}, LX/0kTI;->A02(LX/0kTI;Ljava/lang/Throwable;)V

    return-void
.end method
