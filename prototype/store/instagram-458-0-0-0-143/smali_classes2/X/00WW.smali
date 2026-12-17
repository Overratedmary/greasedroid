.class public final LX/00WW;
.super LX/07Hb;
.source ""

# interfaces
.implements LX/0Gho;


# instance fields
.field public final A00:LX/04gf;


# direct methods
.method public constructor <init>(LX/04gf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00WW;->A00:LX/04gf;

    return-void
.end method


# virtual methods
.method public final EjL()V
    .locals 3

    iget-object v2, p0, LX/00WW;->A00:LX/04gf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/04gf;->A00:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/04gf;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final EjM(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EmW()V
    .locals 3

    iget-object v2, p0, LX/00WW;->A00:LX/04gf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/04gf;->A00:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/04gf;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final Emr()V
    .locals 0

    return-void
.end method

.method public final Ems(I)V
    .locals 0

    return-void
.end method

.method public final Hli()V
    .locals 2

    iget-object v1, p0, LX/00WW;->A00:LX/04gf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04gf;->A00:Ljava/lang/Boolean;

    return-void
.end method
