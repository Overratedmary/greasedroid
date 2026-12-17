.class public final LX/0Amd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Geh;

.field public final A02:LX/01zy;


# direct methods
.method public synthetic constructor <init>(LX/0Geh;)V
    .locals 3

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Amd;->A01:LX/0Geh;

    iput-object v0, p0, LX/0Amd;->A02:LX/01zy;

    iput v2, p0, LX/0Amd;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0eoc;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Amd;->A02:LX/01zy;

    iget v3, p0, LX/0Amd;->A00:I

    const-string v2, "failure_reason"

    instance-of v0, p1, LX/0cJ3;

    if-eqz v0, :cond_0

    const/16 v0, 0x51

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v0, 0x10d1a2d

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/06e3;->A0Y(II)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0cIx;

    if-eqz v0, :cond_1

    const-string v1, "exception"

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0cIi;

    if-eqz v0, :cond_2

    const/16 v0, 0x80

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
