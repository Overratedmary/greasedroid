.class public final LX/0RE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nar;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0RE3;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FhJ(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final bridge FhY(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fho(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fhw(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final Fi2(LX/0qmd;I)V
    .locals 2

    iget-object v1, p0, LX/0RE3;->A00:LX/0RF0;

    iget-boolean v0, v1, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0RF0;->A01(LX/0RF0;LX/0YRA;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RF0;->A00(LX/0RF0;I)I

    move-result v0

    if-eq v0, p2, :cond_0

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, LX/0RF0;->A07(LX/0RF0;I)V

    :cond_0
    return-void
.end method

.method public final bridge FiI()V
    .locals 0

    return-void
.end method

.method public final bridge FiL(Ljava/util/List;)V
    .locals 0

    return-void
.end method
