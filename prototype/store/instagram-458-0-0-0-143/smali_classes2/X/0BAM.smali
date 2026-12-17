.class public final LX/0BAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;I)V
    .locals 0

    iput-object p1, p0, LX/0BAM;->A01:LX/06wZ;

    iput p2, p0, LX/0BAM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BAM;->A01:LX/06wZ;

    iget-object v0, v1, LX/06wZ;->A09:LX/000E;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/06wZ;->A0N(LX/06wZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BAM;->A01:LX/06wZ;

    iget-object v0, v1, LX/06wZ;->A09:LX/000E;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/06wZ;->A0M(LX/06wZ;)V

    iget-object v3, v1, LX/06wZ;->A1C:LX/0Alm;

    iget v2, p0, LX/0BAM;->A00:I

    iget-object v1, v3, LX/0Alm;->A04:LX/09wA;

    if-eqz v1, :cond_0

    iget v0, v1, LX/09wA;->A00:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Alm;->A04:LX/09wA;

    iput-object v1, v3, LX/0Alm;->A03:LX/09wA;

    iget-object v0, v3, LX/0Alm;->A00:LX/0Bqm;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0Alm;->A00(LX/0Bqm;LX/0Alm;LX/09wA;)V

    return-void
.end method
