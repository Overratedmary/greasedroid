.class public final LX/0FZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0rNh;

.field public final A02:LX/0Jh5;


# direct methods
.method public synthetic constructor <init>(LX/0Jh5;)V
    .locals 3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FZx;->A02:LX/0Jh5;

    iput-object v2, p0, LX/0FZx;->A01:LX/0rNh;

    iput v1, p0, LX/0FZx;->A00:I

    return-void
.end method
