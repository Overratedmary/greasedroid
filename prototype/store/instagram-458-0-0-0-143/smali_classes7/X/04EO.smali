.class public final LX/04EO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gdb;


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1aXn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/04EO;->A01:Z

    iput-object p1, p0, LX/04EO;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, LX/04EO;->A01:Z

    const-string v0, "SizeTransform(clip="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
