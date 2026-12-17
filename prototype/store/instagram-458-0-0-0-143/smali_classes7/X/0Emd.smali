.class public final LX/0Emd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0En5;

.field public A01:LX/0Elf;

.field public A02:LX/0qGF;

.field public A03:Z

.field public final A04:LX/0Eme;

.field public final A05:LX/1AJM;

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/1AJM;)V
    .locals 3

    instance-of v0, p1, LX/0Eme;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eme;

    :cond_0
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Emd;->A08:Z

    iput-object p1, p0, LX/0Emd;->A05:LX/1AJM;

    iput-object v0, p0, LX/0Emd;->A04:LX/0Eme;

    instance-of v1, p1, LX/0Elf;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Elf;

    iput-object v0, p0, LX/0Emd;->A01:LX/0Elf;

    :cond_1
    new-instance v0, LX/0En5;

    invoke-direct {v0}, LX/0En5;-><init>()V

    iput-object v0, p0, LX/0Emd;->A00:LX/0En5;

    instance-of v0, p1, LX/0QRi;

    iput-boolean v0, p0, LX/0Emd;->A06:Z

    iput-boolean v1, p0, LX/0Emd;->A07:Z

    return-void

    :cond_2
    instance-of v0, p1, LX/0Elf;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/0Elf;

    iget-object v0, v2, LX/0Elf;->A08:LX/0Eme;

    if-nez v0, :cond_0

    new-instance v1, LX/0En3;

    invoke-direct {v1, v2}, LX/0En3;-><init>(LX/0Elf;)V

    new-instance v0, LX/0Eme;

    invoke-direct {v0, v1}, LX/0Eme;-><init>(LX/0En3;)V

    iput-object v0, v2, LX/0Elf;->A08:LX/0Eme;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
