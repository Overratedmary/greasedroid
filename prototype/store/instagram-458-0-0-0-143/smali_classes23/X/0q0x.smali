.class public final LX/0q0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:[J

.field public final synthetic A04:LX/0q2b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0q2b;[JJ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0q0x;->A04:LX/0q2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0x;->A01:Ljava/lang/String;

    iput-wide p5, p0, LX/0q0x;->A00:J

    iput-object p2, p0, LX/0q0x;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0q0x;->A03:[J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0q0x;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
